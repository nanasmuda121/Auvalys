.class public final Lqo8;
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


# direct methods
.method public constructor <init>(Laj0;Loc9;Lvc7;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lqo8;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lqo8;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lap8;Ljava/util/ArrayList;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqo8;->i0:B

    .line 17
    iput-object p1, p0, Lqo8;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lqo8;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lqo8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lqo8;->i0:B

    .line 16
    iput-object p2, p0, Lqo8;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lqo8;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lqo8;->l0:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lqo8;->i0:B

    iput-object p1, p0, Lqo8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lqo8;->i0:B

    iput-object p1, p0, Lqo8;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lqo8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lqo8;->i0:B

    iput-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lqo8;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lqo8;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqo8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqo8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqo8;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqo8;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqo8;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqo8;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lim1;

    .line 99
    .line 100
    check-cast p2, Lek1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqo8;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lqo8;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lqo8;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lqo8;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lfw6;

    .line 159
    .line 160
    check-cast p2, Lek1;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lqo8;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lqo8;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lqo8;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lqo8;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lqo8;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lqo8;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqo8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lqo8;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lqo8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lqo8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lqo8;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqo8;

    .line 9
    .line 10
    check-cast v1, Lf5a;

    .line 11
    .line 12
    const/16 p2, 0x10

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, p2}, Lqo8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lqo8;

    .line 19
    .line 20
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwp7;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lqo8;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v3, Lqo8;

    .line 35
    .line 36
    iget-object p2, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p2

    .line 39
    check-cast v4, Laj0;

    .line 40
    .line 41
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Lbk4;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lwp7;

    .line 48
    .line 49
    const/16 v8, 0xe

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v8, p1

    .line 57
    new-instance p1, Lqo8;

    .line 58
    .line 59
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lv2a;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    invoke-direct {p1, p0, v1, v8, v0}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, Lqo8;->l0:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_3
    move-object v8, p1

    .line 74
    new-instance p1, Lqo8;

    .line 75
    .line 76
    iget-object p2, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lh13;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {p1, v8, p2, p0, v1}, Lqo8;-><init>(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    move-object v8, p1

    .line 89
    new-instance p0, Lqo8;

    .line 90
    .line 91
    check-cast v1, Landroid/content/Context;

    .line 92
    .line 93
    const/16 p1, 0xb

    .line 94
    .line 95
    invoke-direct {p0, v1, v8, p1}, Lqo8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    move-object v8, p1

    .line 102
    new-instance v4, Lqo8;

    .line 103
    .line 104
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lum;

    .line 108
    .line 109
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    check-cast v6, Lzq5;

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    check-cast v7, Lzq5;

    .line 116
    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_6
    move-object v8, p1

    .line 124
    new-instance p1, Lqo8;

    .line 125
    .line 126
    iget-object p2, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Laj0;

    .line 129
    .line 130
    check-cast v1, Loc9;

    .line 131
    .line 132
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lvc7;

    .line 135
    .line 136
    invoke-direct {p1, p2, v1, p0, v8}, Lqo8;-><init>(Laj0;Loc9;Lvc7;Lek1;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_7
    move-object v8, p1

    .line 141
    new-instance p1, Lqo8;

    .line 142
    .line 143
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lbq;

    .line 146
    .line 147
    check-cast v1, Lfc5;

    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-direct {p1, p0, v1, v8, v0}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p1, Lqo8;->l0:Ljava/lang/Object;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_8
    move-object v8, p1

    .line 158
    new-instance v4, Lqo8;

    .line 159
    .line 160
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Landroid/content/Context;

    .line 164
    .line 165
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v6, p0

    .line 168
    check-cast v6, Lcom/auvalys/music/feature/update/UpdateCheckJob;

    .line 169
    .line 170
    move-object v7, v1

    .line 171
    check-cast v7, Landroid/app/job/JobParameters;

    .line 172
    .line 173
    const/4 v9, 0x7

    .line 174
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_9
    move-object v8, p1

    .line 179
    new-instance p0, Lqo8;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    const/4 p1, 0x6

    .line 184
    invoke-direct {p0, v1, v8, p1}, Lqo8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 185
    .line 186
    .line 187
    iput-object p2, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_a
    move-object v8, p1

    .line 191
    new-instance v4, Lqo8;

    .line 192
    .line 193
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p1

    .line 196
    check-cast v5, Lv19;

    .line 197
    .line 198
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v6, p0

    .line 201
    check-cast v6, Landroid/content/Context;

    .line 202
    .line 203
    move-object v7, v1

    .line 204
    check-cast v7, Lzq5;

    .line 205
    .line 206
    const/4 v9, 0x5

    .line 207
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_b
    move-object v8, p1

    .line 212
    new-instance v4, Lqo8;

    .line 213
    .line 214
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v5, p1

    .line 217
    check-cast v5, Lh13;

    .line 218
    .line 219
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v6, p0

    .line 222
    check-cast v6, Lo09;

    .line 223
    .line 224
    move-object v7, v1

    .line 225
    check-cast v7, Lh13;

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_c
    move-object v8, p1

    .line 233
    new-instance v4, Lqo8;

    .line 234
    .line 235
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v5, p1

    .line 238
    check-cast v5, Lq59;

    .line 239
    .line 240
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v6, p0

    .line 243
    check-cast v6, Lev6;

    .line 244
    .line 245
    move-object v7, v1

    .line 246
    check-cast v7, Lrn6;

    .line 247
    .line 248
    const/4 v9, 0x3

    .line 249
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_d
    move-object v8, p1

    .line 254
    new-instance v4, Lqo8;

    .line 255
    .line 256
    iget-object p1, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v5, p1

    .line 259
    check-cast v5, Landroid/content/Context;

    .line 260
    .line 261
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v6, p0

    .line 264
    check-cast v6, Lnv8;

    .line 265
    .line 266
    move-object v7, v1

    .line 267
    check-cast v7, Landroid/net/Uri;

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_e
    move-object v8, p1

    .line 275
    new-instance p1, Lqo8;

    .line 276
    .line 277
    iget-object p2, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Lap8;

    .line 280
    .line 281
    iget-object p0, p0, Lqo8;->l0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ljava/util/ArrayList;

    .line 284
    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-direct {p1, p2, p0, v1, v8}, Lqo8;-><init>(Lap8;Ljava/util/ArrayList;Ljava/lang/String;Lek1;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_f
    move-object v8, p1

    .line 292
    new-instance p1, Lqo8;

    .line 293
    .line 294
    iget-object p0, p0, Lqo8;->k0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lap8;

    .line 297
    .line 298
    check-cast v1, Loc9;

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {p1, p0, v1, v8, v0}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 302
    .line 303
    .line 304
    iput-object p2, p1, Lqo8;->l0:Ljava/lang/Object;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lqo8;->i0:B

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lf5a;

    .line 16
    .line 17
    sget-object v0, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-boolean v5, v4, Lqo8;->j0:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lf5a;

    .line 29
    .line 30
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lf5a;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object v3, v2

    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object v3, v1, Lf5a;->b:Lh13;

    .line 55
    .line 56
    iput-object v1, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 61
    .line 62
    invoke-interface {v3, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    if-ne v2, v0, :cond_2

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v3, v1

    .line 71
    :goto_0
    :try_start_2
    new-instance v0, Ld5a;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ld5a;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v0

    .line 78
    move-object v1, v3

    .line 79
    goto :goto_1

    .line 80
    :catch_2
    move-exception v0

    .line 81
    :goto_1
    const-string v2, "Auvalys"

    .line 82
    .line 83
    const-string v3, "load failed"

    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    new-instance v2, Lb5a;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lb5a;-><init>(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :goto_2
    iget-object v1, v1, Lf5a;->c:Le86;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    :goto_3
    return-object v3

    .line 102
    :catch_3
    move-exception v0

    .line 103
    throw v0

    .line 104
    :pswitch_0
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, v0

    .line 112
    check-cast v5, Lwp7;

    .line 113
    .line 114
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lim1;

    .line 117
    .line 118
    sget-object v0, Ljm1;->X:Ljm1;

    .line 119
    .line 120
    iget-boolean v6, v4, Lqo8;->j0:Z

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    if-ne v6, v2, :cond_3

    .line 125
    .line 126
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :try_start_4
    iget-object v6, v5, Lwp7;->a:Lbq;

    .line 144
    .line 145
    iget-object v6, v6, Lbq;->f:Laj0;

    .line 146
    .line 147
    iput-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 150
    .line 151
    invoke-virtual {v6, v1, v4}, Laj0;->V(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v0, :cond_5

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    goto :goto_9

    .line 159
    :cond_5
    :goto_4
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_5
    new-instance v2, Ltg7;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    instance-of v0, v2, Ltg7;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_6
    move-object v3, v2

    .line 173
    :goto_7
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v5, Lwp7;->e:Ll0;

    .line 176
    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    new-instance v1, Lik7;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Lik7;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_7
    new-instance v2, Lnk7;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v2

    .line 191
    :goto_8
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v3, Ldj9;->a:Ldj9;

    .line 195
    .line 196
    :goto_9
    return-object v3

    .line 197
    :pswitch_1
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v7, v0

    .line 200
    check-cast v7, Lwp7;

    .line 201
    .line 202
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v8, v0

    .line 205
    check-cast v8, Lbk4;

    .line 206
    .line 207
    sget-object v9, Ljm1;->X:Ljm1;

    .line 208
    .line 209
    iget-boolean v0, v4, Lqo8;->j0:Z

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    if-ne v0, v2, :cond_8

    .line 214
    .line 215
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    .line 223
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :try_start_6
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Laj0;

    .line 234
    .line 235
    move-object v1, v8

    .line 236
    check-cast v1, Lak4;

    .line 237
    .line 238
    iget-object v1, v1, Lak4;->a:Ljava/lang/String;

    .line 239
    .line 240
    move-object v3, v8

    .line 241
    check-cast v3, Lak4;

    .line 242
    .line 243
    iget-object v3, v3, Lak4;->b:Ljava/lang/String;

    .line 244
    .line 245
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 246
    .line 247
    move-object v2, v3

    .line 248
    const/4 v3, 0x0

    .line 249
    const/16 v5, 0xc

    .line 250
    .line 251
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v9, :cond_a

    .line 256
    .line 257
    move-object v3, v9

    .line 258
    goto :goto_c

    .line 259
    :cond_a
    :goto_a
    check-cast v0, Lx17;

    .line 260
    .line 261
    iget-object v1, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    iget-object v0, v7, Lwp7;->b:Lth6;

    .line 270
    .line 271
    new-instance v9, Loc9;

    .line 272
    .line 273
    move-object v1, v8

    .line 274
    check-cast v1, Lak4;

    .line 275
    .line 276
    iget-object v10, v1, Lak4;->a:Ljava/lang/String;

    .line 277
    .line 278
    const-string v11, ""

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const v23, 0x1fffc

    .line 283
    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    invoke-direct/range {v9 .. v23}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v9}, Lth6;->l(Loc9;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_b
    iget-object v1, v7, Lwp7;->b:Lth6;

    .line 309
    .line 310
    iget-object v2, v0, Lx17;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    iget v0, v0, Lx17;->b:I

    .line 313
    .line 314
    invoke-static {v1, v2, v0, v6}, Lth6;->j(Lth6;Ljava/util/List;II)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :catch_4
    move-exception v0

    .line 319
    goto :goto_d

    .line 320
    :catch_5
    iget-object v0, v7, Lwp7;->b:Lth6;

    .line 321
    .line 322
    new-instance v9, Loc9;

    .line 323
    .line 324
    check-cast v8, Lak4;

    .line 325
    .line 326
    iget-object v10, v8, Lak4;->a:Ljava/lang/String;

    .line 327
    .line 328
    const-string v11, ""

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const v23, 0x1fffc

    .line 333
    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    invoke-direct/range {v9 .. v23}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9}, Lth6;->l(Loc9;)V

    .line 355
    .line 356
    .line 357
    :goto_b
    sget-object v3, Ldj9;->a:Ldj9;

    .line 358
    .line 359
    :goto_c
    return-object v3

    .line 360
    :goto_d
    throw v0

    .line 361
    :pswitch_2
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lim1;

    .line 364
    .line 365
    sget-object v0, Ljm1;->X:Ljm1;

    .line 366
    .line 367
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 368
    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    if-ne v1, v2, :cond_c

    .line 372
    .line 373
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 380
    .line 381
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lv2a;

    .line 391
    .line 392
    iget-object v5, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Ljava/lang/String;

    .line 395
    .line 396
    :try_start_8
    sget-object v6, Lv2a;->c:Ljava/util/Map;

    .line 397
    .line 398
    invoke-virtual {v1}, Lv2a;->c()Lf6;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 403
    .line 404
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 405
    .line 406
    invoke-virtual {v1, v5, v4}, Lf6;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v0, :cond_e

    .line 411
    .line 412
    :goto_e
    move-object v3, v0

    .line 413
    goto :goto_11

    .line 414
    :cond_e
    :goto_f
    check-cast v1, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    new-instance v1, Ltg7;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_10
    sget-object v0, Lge2;->X:Lge2;

    .line 424
    .line 425
    instance-of v2, v1, Ltg7;

    .line 426
    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_f
    move-object v3, v1

    .line 431
    :goto_11
    return-object v3

    .line 432
    :pswitch_3
    sget-object v0, Ljm1;->X:Ljm1;

    .line 433
    .line 434
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 435
    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    if-ne v1, v2, :cond_10

    .line 439
    .line 440
    :try_start_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :catch_6
    move-exception v0

    .line 447
    goto :goto_12

    .line 448
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 449
    .line 450
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v3

    .line 454
    goto :goto_13

    .line 455
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :try_start_a
    iget-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lh13;

    .line 461
    .line 462
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 463
    .line 464
    invoke-interface {v1, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 468
    if-ne v1, v0, :cond_12

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_12
    move-object v0, v1

    .line 472
    goto :goto_13

    .line 473
    :catch_7
    move-exception v0

    .line 474
    goto :goto_14

    .line 475
    :goto_12
    const-string v1, "Auvalys"

    .line 476
    .line 477
    iget-object v2, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v5, "push "

    .line 484
    .line 485
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, " failed"

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    .line 502
    .line 503
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 504
    .line 505
    :goto_13
    return-object v0

    .line 506
    :goto_14
    throw v0

    .line 507
    :pswitch_4
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lim1;

    .line 510
    .line 511
    sget-object v5, Ljm1;->X:Ljm1;

    .line 512
    .line 513
    iget-boolean v6, v4, Lqo8;->j0:Z

    .line 514
    .line 515
    if-eqz v6, :cond_14

    .line 516
    .line 517
    if-ne v6, v2, :cond_13

    .line 518
    .line 519
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v1, v0

    .line 522
    check-cast v1, Lzw5;

    .line 523
    .line 524
    :try_start_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, p1

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    goto :goto_16

    .line 532
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 533
    .line 534
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1e

    .line 538
    .line 539
    :cond_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    sget-object v6, Lfy9;->a:Landroid/os/Handler;

    .line 543
    .line 544
    sget-object v6, Lfy9;->d:Lzw5;

    .line 545
    .line 546
    if-nez v6, :cond_15

    .line 547
    .line 548
    iget-object v6, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v6, Landroid/content/Context;

    .line 551
    .line 552
    invoke-static {v6}, Lfy9;->d(Landroid/content/Context;)Lzw5;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v6, :cond_15

    .line 557
    .line 558
    new-instance v7, Lzw5;

    .line 559
    .line 560
    const-string v8, "sample"

    .line 561
    .line 562
    iget-object v6, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v6, Landroid/content/Context;

    .line 565
    .line 566
    const v9, 0x7f0f0b39

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v6, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Landroid/content/Context;

    .line 579
    .line 580
    const v10, 0x7f0f0b38

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const-wide/32 v15, 0x30d40

    .line 591
    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x1

    .line 597
    const-wide/32 v13, 0x11170

    .line 598
    .line 599
    .line 600
    invoke-direct/range {v7 .. v17}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 601
    .line 602
    .line 603
    move-object v6, v7

    .line 604
    :cond_15
    iget-object v7, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v7, Landroid/content/Context;

    .line 607
    .line 608
    :try_start_c
    sget-object v8, Ls57;->F0:Ls57;

    .line 609
    .line 610
    invoke-static {v7}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    iput-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v6, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 621
    .line 622
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 623
    .line 624
    invoke-virtual {v8, v7, v1, v4}, Ls57;->F(Lcom/auvalys/music/core/db/AuvalysDatabase;ZLfk1;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 628
    if-ne v0, v5, :cond_16

    .line 629
    .line 630
    move-object v3, v5

    .line 631
    goto :goto_1e

    .line 632
    :cond_16
    move-object v1, v6

    .line 633
    :goto_15
    :try_start_d
    check-cast v0, Ldn8;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    move-object v1, v6

    .line 638
    :goto_16
    new-instance v5, Ltg7;

    .line 639
    .line 640
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    move-object v0, v5

    .line 644
    :goto_17
    nop

    .line 645
    instance-of v5, v0, Ltg7;

    .line 646
    .line 647
    if-eqz v5, :cond_17

    .line 648
    .line 649
    move-object v0, v3

    .line 650
    :cond_17
    check-cast v0, Ldn8;

    .line 651
    .line 652
    if-eqz v0, :cond_1a

    .line 653
    .line 654
    iget v5, v0, Ldn8;->a:I

    .line 655
    .line 656
    if-lez v5, :cond_18

    .line 657
    .line 658
    goto :goto_18

    .line 659
    :cond_18
    move-object v0, v3

    .line 660
    :goto_18
    if-nez v0, :cond_19

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_19
    :goto_19
    move-object v2, v0

    .line 664
    goto :goto_1b

    .line 665
    :cond_1a
    :goto_1a
    new-instance v0, Ldn8;

    .line 666
    .line 667
    const/4 v5, 0x7

    .line 668
    invoke-direct {v0, v5, v2}, Ldn8;-><init>(IZ)V

    .line 669
    .line 670
    .line 671
    goto :goto_19

    .line 672
    :goto_1b
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Landroid/content/Context;

    .line 675
    .line 676
    :try_start_e
    sget-object v4, Lqy9;->a:Landroid/util/LruCache;

    .line 677
    .line 678
    iget-object v4, v1, Lzw5;->d:Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v0, v4}, Lqy9;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 681
    .line 682
    .line 683
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 684
    goto :goto_1c

    .line 685
    :catchall_4
    move-exception v0

    .line 686
    new-instance v4, Ltg7;

    .line 687
    .line 688
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v4

    .line 692
    :goto_1c
    nop

    .line 693
    instance-of v4, v0, Ltg7;

    .line 694
    .line 695
    if-eqz v4, :cond_1b

    .line 696
    .line 697
    goto :goto_1d

    .line 698
    :cond_1b
    move-object v3, v0

    .line 699
    :goto_1d
    check-cast v3, Landroid/graphics/Bitmap;

    .line 700
    .line 701
    new-instance v0, Lay9;

    .line 702
    .line 703
    invoke-direct {v0, v1, v2, v3}, Lay9;-><init>(Lzw5;Ldn8;Landroid/graphics/Bitmap;)V

    .line 704
    .line 705
    .line 706
    move-object v3, v0

    .line 707
    :goto_1e
    return-object v3

    .line 708
    :pswitch_5
    sget-object v7, Ljm1;->X:Ljm1;

    .line 709
    .line 710
    iget-boolean v0, v4, Lqo8;->j0:Z

    .line 711
    .line 712
    if-eqz v0, :cond_1d

    .line 713
    .line 714
    if-ne v0, v2, :cond_1c

    .line 715
    .line 716
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_1f

    .line 720
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 721
    .line 722
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_20

    .line 726
    :cond_1d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lzq5;

    .line 732
    .line 733
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ljava/lang/Float;

    .line 738
    .line 739
    if-nez v0, :cond_1e

    .line 740
    .line 741
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lum;

    .line 744
    .line 745
    iget-object v3, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v3, Lzq5;

    .line 748
    .line 749
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lkx8;

    .line 754
    .line 755
    iget v3, v3, Lkx8;->a:F

    .line 756
    .line 757
    new-instance v5, Ljava/lang/Float;

    .line 758
    .line 759
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 760
    .line 761
    .line 762
    sget-object v3, Lim5;->a:Liq1;

    .line 763
    .line 764
    const/4 v6, 0x2

    .line 765
    const/16 v8, 0xc8

    .line 766
    .line 767
    invoke-static {v8, v1, v3, v6}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    const/4 v4, 0x0

    .line 775
    const/16 v6, 0xc

    .line 776
    .line 777
    move-object v2, v1

    .line 778
    move-object v1, v5

    .line 779
    move-object/from16 v5, p0

    .line 780
    .line 781
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-ne v0, v7, :cond_1e

    .line 786
    .line 787
    move-object v3, v7

    .line 788
    goto :goto_20

    .line 789
    :cond_1e
    :goto_1f
    sget-object v3, Ldj9;->a:Ldj9;

    .line 790
    .line 791
    :goto_20
    return-object v3

    .line 792
    :pswitch_6
    sget-object v0, Ljm1;->X:Ljm1;

    .line 793
    .line 794
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 795
    .line 796
    if-eqz v1, :cond_20

    .line 797
    .line 798
    if-ne v1, v2, :cond_1f

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v1, p1

    .line 804
    .line 805
    goto :goto_21

    .line 806
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 807
    .line 808
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_22

    .line 812
    :cond_20
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Laj0;

    .line 818
    .line 819
    iget-object v5, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v5, Loc9;

    .line 822
    .line 823
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 824
    .line 825
    sget-object v6, Lis9;->a:Ljava/util/Set;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    iget-object v6, v5, Loc9;->c:Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v6}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Lfv;

    .line 837
    .line 838
    if-eqz v6, :cond_21

    .line 839
    .line 840
    iget-object v6, v6, Lfv;->a:Ljava/lang/String;

    .line 841
    .line 842
    if-eqz v6, :cond_21

    .line 843
    .line 844
    const-string v3, " - Topic"

    .line 845
    .line 846
    invoke-static {v6, v3}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-static {v3}, Lj79;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    :cond_21
    if-nez v3, :cond_22

    .line 855
    .line 856
    const-string v3, ""

    .line 857
    .line 858
    :cond_22
    sget-object v6, Lj79;->a:Ljava/util/Map;

    .line 859
    .line 860
    iget-object v6, v5, Loc9;->b:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v6}, Lj79;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    new-instance v7, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const-string v3, " "

    .line 872
    .line 873
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v1, v5, v3, v4}, Laj0;->n0(Loc9;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-ne v1, v0, :cond_23

    .line 896
    .line 897
    move-object v3, v0

    .line 898
    goto :goto_22

    .line 899
    :cond_23
    :goto_21
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lvc7;

    .line 902
    .line 903
    move-object v3, v1

    .line 904
    check-cast v3, Lhs9;

    .line 905
    .line 906
    iput-boolean v2, v0, Lvc7;->X:Z

    .line 907
    .line 908
    move-object v3, v1

    .line 909
    :goto_22
    return-object v3

    .line 910
    :pswitch_7
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lim1;

    .line 913
    .line 914
    sget-object v0, Ljm1;->X:Ljm1;

    .line 915
    .line 916
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 917
    .line 918
    if-eqz v1, :cond_25

    .line 919
    .line 920
    if-ne v1, v2, :cond_24

    .line 921
    .line 922
    :try_start_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 923
    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    goto :goto_23

    .line 928
    :catchall_5
    move-exception v0

    .line 929
    goto :goto_24

    .line 930
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 931
    .line 932
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_28

    .line 936
    :cond_25
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lbq;

    .line 942
    .line 943
    iget-object v5, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v5, Lfc5;

    .line 946
    .line 947
    :try_start_10
    sget-object v6, Lpq9;->a:Lpq9;

    .line 948
    .line 949
    iput-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 950
    .line 951
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 952
    .line 953
    invoke-virtual {v6, v1, v5, v4}, Lpq9;->c(Lbq;Lfc5;Lfk1;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-ne v1, v0, :cond_26

    .line 958
    .line 959
    move-object v3, v0

    .line 960
    goto :goto_28

    .line 961
    :cond_26
    :goto_23
    check-cast v1, Lrt9;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 962
    .line 963
    goto :goto_25

    .line 964
    :goto_24
    new-instance v1, Ltg7;

    .line 965
    .line 966
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :goto_25
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-eqz v0, :cond_27

    .line 974
    .line 975
    const-string v2, "AuvalysVideo"

    .line 976
    .line 977
    const-string v5, "video lookup failed"

    .line 978
    .line 979
    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 980
    .line 981
    .line 982
    :cond_27
    instance-of v0, v1, Ltg7;

    .line 983
    .line 984
    if-eqz v0, :cond_28

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_28
    move-object v3, v1

    .line 988
    :goto_26
    check-cast v3, Lrt9;

    .line 989
    .line 990
    sget-object v1, Lpq9;->a:Lpq9;

    .line 991
    .line 992
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lfc5;

    .line 995
    .line 996
    monitor-enter v1

    .line 997
    if-eqz v3, :cond_29

    .line 998
    .line 999
    :try_start_11
    sget-object v2, Lpq9;->b:Lvn;

    .line 1000
    .line 1001
    iget-object v4, v0, Lfc5;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    goto :goto_27

    .line 1007
    :catchall_6
    move-exception v0

    .line 1008
    goto :goto_29

    .line 1009
    :cond_29
    sget-object v2, Lpq9;->c:Ljava/util/HashMap;

    .line 1010
    .line 1011
    iget-object v4, v0, Lfc5;->a:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    const-wide/32 v7, 0x1b7740

    .line 1018
    .line 1019
    .line 1020
    add-long/2addr v5, v7

    .line 1021
    new-instance v7, Ljava/lang/Long;

    .line 1022
    .line 1023
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    :goto_27
    sget-object v2, Lpq9;->f:Ljava/util/HashMap;

    .line 1030
    .line 1031
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lpz1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1038
    .line 1039
    monitor-exit v1

    .line 1040
    :goto_28
    return-object v3

    .line 1041
    :goto_29
    monitor-exit v1

    .line 1042
    throw v0

    .line 1043
    :pswitch_8
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v5, v0

    .line 1046
    check-cast v5, Landroid/app/job/JobParameters;

    .line 1047
    .line 1048
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v6, v0

    .line 1051
    check-cast v6, Lcom/auvalys/music/feature/update/UpdateCheckJob;

    .line 1052
    .line 1053
    const-string v7, "background check failed: "

    .line 1054
    .line 1055
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1056
    .line 1057
    iget-boolean v8, v4, Lqo8;->j0:Z

    .line 1058
    .line 1059
    if-eqz v8, :cond_2b

    .line 1060
    .line 1061
    if-ne v8, v2, :cond_2a

    .line 1062
    .line 1063
    :try_start_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1064
    .line 1065
    .line 1066
    goto :goto_2a

    .line 1067
    :catchall_7
    move-exception v0

    .line 1068
    goto :goto_2f

    .line 1069
    :catch_8
    move-exception v0

    .line 1070
    goto :goto_2b

    .line 1071
    :catch_9
    move-exception v0

    .line 1072
    goto :goto_2e

    .line 1073
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1074
    .line 1075
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_2d

    .line 1079
    :cond_2b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :try_start_13
    sget-object v3, Ln69;->k0:Ln69;

    .line 1083
    .line 1084
    iget-object v8, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v8, Landroid/content/Context;

    .line 1087
    .line 1088
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1089
    .line 1090
    invoke-virtual {v3, v8, v4}, Ln69;->A(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1094
    if-ne v2, v0, :cond_2c

    .line 1095
    .line 1096
    move-object v3, v0

    .line 1097
    goto :goto_2d

    .line 1098
    :cond_2c
    :goto_2a
    invoke-virtual {v6, v5, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_2c

    .line 1102
    :goto_2b
    :try_start_14
    const-string v2, "AuvalysUpdate"

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1117
    .line 1118
    .line 1119
    goto :goto_2a

    .line 1120
    :goto_2c
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1121
    .line 1122
    :goto_2d
    return-object v3

    .line 1123
    :goto_2e
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1124
    :goto_2f
    invoke-virtual {v6, v5, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 1125
    .line 1126
    .line 1127
    throw v0

    .line 1128
    :pswitch_9
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lfw6;

    .line 1131
    .line 1132
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1133
    .line 1134
    iget-boolean v5, v4, Lqo8;->j0:Z

    .line 1135
    .line 1136
    if-eqz v5, :cond_2e

    .line 1137
    .line 1138
    if-ne v5, v2, :cond_2d

    .line 1139
    .line 1140
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lfw6;

    .line 1143
    .line 1144
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v2, p1

    .line 1148
    .line 1149
    goto :goto_30

    .line 1150
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1151
    .line 1152
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_31

    .line 1156
    :cond_2e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v5, Lw32;->a:Lpx1;

    .line 1160
    .line 1161
    new-instance v6, Lkv;

    .line 1162
    .line 1163
    iget-object v7, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v7, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-direct {v6, v7, v3, v2}, Lkv;-><init>(Ljava/lang/String;Lek1;B)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1175
    .line 1176
    invoke-static {v5, v6, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    if-ne v2, v1, :cond_2f

    .line 1181
    .line 1182
    move-object v3, v1

    .line 1183
    goto :goto_31

    .line 1184
    :cond_2f
    :goto_30
    invoke-virtual {v0, v2}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1188
    .line 1189
    :goto_31
    return-object v3

    .line 1190
    :pswitch_a
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lv19;

    .line 1193
    .line 1194
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1195
    .line 1196
    iget-boolean v5, v4, Lqo8;->j0:Z

    .line 1197
    .line 1198
    if-eqz v5, :cond_31

    .line 1199
    .line 1200
    if-ne v5, v2, :cond_30

    .line 1201
    .line 1202
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_32

    .line 1206
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1207
    .line 1208
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_35

    .line 1212
    :cond_31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1216
    .line 1217
    invoke-virtual {v0, v4}, Lv19;->a(Lfk1;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    if-ne v2, v1, :cond_32

    .line 1222
    .line 1223
    move-object v3, v1

    .line 1224
    goto :goto_35

    .line 1225
    :cond_32
    :goto_32
    iget-object v0, v0, Lv19;->f:Le86;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Lgb8;

    .line 1232
    .line 1233
    if-eqz v0, :cond_37

    .line 1234
    .line 1235
    iget-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Landroid/content/Context;

    .line 1238
    .line 1239
    sget-object v2, Ljb9;->a:Le86;

    .line 1240
    .line 1241
    sget-object v2, Lgb8;->j0:Lgb8;

    .line 1242
    .line 1243
    if-eq v0, v2, :cond_36

    .line 1244
    .line 1245
    sget-object v2, Lgb8;->i0:Lgb8;

    .line 1246
    .line 1247
    if-ne v0, v2, :cond_33

    .line 1248
    .line 1249
    goto :goto_33

    .line 1250
    :cond_33
    sget-object v2, Lgb8;->k0:Lgb8;

    .line 1251
    .line 1252
    if-ne v0, v2, :cond_34

    .line 1253
    .line 1254
    const v0, 0x7f0f0acf

    .line 1255
    .line 1256
    .line 1257
    goto :goto_34

    .line 1258
    :cond_34
    sget-object v2, Lgb8;->l0:Lgb8;

    .line 1259
    .line 1260
    if-ne v0, v2, :cond_35

    .line 1261
    .line 1262
    const v0, 0x7f0f0ad1

    .line 1263
    .line 1264
    .line 1265
    goto :goto_34

    .line 1266
    :cond_35
    invoke-static {v0}, Lua8;->b(Lgb8;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    goto :goto_34

    .line 1271
    :cond_36
    :goto_33
    const v0, 0x7f0f0ad0

    .line 1272
    .line 1273
    .line 1274
    :goto_34
    invoke-static {v1, v0, v3}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_37
    iget-object v0, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lzq5;

    .line 1280
    .line 1281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1282
    .line 1283
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1287
    .line 1288
    :goto_35
    return-object v3

    .line 1289
    :pswitch_b
    iget-object v0, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1290
    .line 1291
    move-object v5, v0

    .line 1292
    check-cast v5, Lo09;

    .line 1293
    .line 1294
    iget-object v6, v5, Lo09;->a:Lbq;

    .line 1295
    .line 1296
    const-string v7, "flow failed: "

    .line 1297
    .line 1298
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1299
    .line 1300
    iget-boolean v8, v4, Lqo8;->j0:Z

    .line 1301
    .line 1302
    if-eqz v8, :cond_39

    .line 1303
    .line 1304
    if-ne v8, v2, :cond_38

    .line 1305
    .line 1306
    :try_start_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Lva8; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1307
    .line 1308
    .line 1309
    goto :goto_36

    .line 1310
    :catchall_8
    move-exception v0

    .line 1311
    goto/16 :goto_3c

    .line 1312
    .line 1313
    :catch_a
    move-exception v0

    .line 1314
    goto :goto_37

    .line 1315
    :catch_b
    move-exception v0

    .line 1316
    goto :goto_38

    .line 1317
    :catch_c
    move-exception v0

    .line 1318
    goto/16 :goto_3b

    .line 1319
    .line 1320
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1321
    .line 1322
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_3a

    .line 1326
    :cond_39
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :try_start_17
    iget-object v8, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v8, Lh13;

    .line 1332
    .line 1333
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1334
    .line 1335
    invoke-interface {v8, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Lva8; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1339
    if-ne v2, v0, :cond_3a

    .line 1340
    .line 1341
    move-object v3, v0

    .line 1342
    goto :goto_3a

    .line 1343
    :cond_3a
    :goto_36
    invoke-virtual {v5, v1}, Lo09;->d(Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_39

    .line 1347
    :goto_37
    :try_start_18
    const-string v2, "AuvalysTemu"

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    sget-object v0, Ljb9;->a:Le86;

    .line 1365
    .line 1366
    iget-object v0, v6, Lbq;->a:Landroid/content/Context;

    .line 1367
    .line 1368
    const v2, 0x7f0f09c9

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-static {v0, v2}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_36

    .line 1384
    :goto_38
    iget-object v2, v0, Lva8;->X:Lgb8;

    .line 1385
    .line 1386
    sget-object v7, Lgb8;->p0:Lgb8;

    .line 1387
    .line 1388
    if-eq v2, v7, :cond_3b

    .line 1389
    .line 1390
    sget-object v8, Ljb9;->a:Le86;

    .line 1391
    .line 1392
    iget-object v6, v6, Lbq;->a:Landroid/content/Context;

    .line 1393
    .line 1394
    iget-object v4, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v4, Lh13;

    .line 1397
    .line 1398
    invoke-interface {v4, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    check-cast v2, Ljava/lang/Number;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v2, v3}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_3b
    iget-object v0, v0, Lva8;->X:Lgb8;

    .line 1419
    .line 1420
    sget-object v2, Lgb8;->h0:Lgb8;

    .line 1421
    .line 1422
    if-eq v0, v2, :cond_3c

    .line 1423
    .line 1424
    if-ne v0, v7, :cond_3a

    .line 1425
    .line 1426
    :cond_3c
    sget-object v0, Li09;->a:Li09;

    .line 1427
    .line 1428
    invoke-virtual {v5, v0}, Lo09;->f(Lj09;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1429
    .line 1430
    .line 1431
    goto :goto_36

    .line 1432
    :goto_39
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1433
    .line 1434
    :goto_3a
    return-object v3

    .line 1435
    :goto_3b
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1436
    :goto_3c
    invoke-virtual {v5, v1}, Lo09;->d(Z)V

    .line 1437
    .line 1438
    .line 1439
    throw v0

    .line 1440
    :pswitch_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1441
    .line 1442
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1443
    .line 1444
    iget-boolean v5, v4, Lqo8;->j0:Z

    .line 1445
    .line 1446
    if-eqz v5, :cond_3e

    .line 1447
    .line 1448
    if-ne v5, v2, :cond_3d

    .line 1449
    .line 1450
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_3d

    .line 1454
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1455
    .line 1456
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_3e

    .line 1460
    :cond_3e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v3, Lq59;

    .line 1466
    .line 1467
    iget-object v5, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v5, Lev6;

    .line 1470
    .line 1471
    iget-object v6, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v6, Lrn6;

    .line 1474
    .line 1475
    iget-wide v6, v6, Lrn6;->c:J

    .line 1476
    .line 1477
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1478
    .line 1479
    new-instance v2, Lq59;

    .line 1480
    .line 1481
    iget-object v8, v3, Lq59;->l0:Lim1;

    .line 1482
    .line 1483
    iget-object v9, v3, Lq59;->m0:Lzq5;

    .line 1484
    .line 1485
    iget-object v3, v3, Lq59;->n0:Laq5;

    .line 1486
    .line 1487
    invoke-direct {v2, v8, v9, v3, v4}, Lq59;-><init>(Lim1;Lzq5;Laq5;Lek1;)V

    .line 1488
    .line 1489
    .line 1490
    iput-object v5, v2, Lq59;->j0:Lev6;

    .line 1491
    .line 1492
    iput-wide v6, v2, Lq59;->k0:J

    .line 1493
    .line 1494
    invoke-virtual {v2, v0}, Lq59;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    if-ne v2, v1, :cond_3f

    .line 1499
    .line 1500
    move-object v3, v1

    .line 1501
    goto :goto_3e

    .line 1502
    :cond_3f
    :goto_3d
    move-object v3, v0

    .line 1503
    :goto_3e
    return-object v3

    .line 1504
    :pswitch_d
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object v6, v0

    .line 1507
    check-cast v6, Landroid/content/Context;

    .line 1508
    .line 1509
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1510
    .line 1511
    iget-boolean v5, v4, Lqo8;->j0:Z

    .line 1512
    .line 1513
    if-eqz v5, :cond_41

    .line 1514
    .line 1515
    if-ne v5, v2, :cond_40

    .line 1516
    .line 1517
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v2, p1

    .line 1521
    .line 1522
    goto :goto_3f

    .line 1523
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1524
    .line 1525
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_41

    .line 1529
    :cond_41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v3, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, Lnv8;

    .line 1535
    .line 1536
    iget-object v8, v3, Lnv8;->c:Ljava/io/File;

    .line 1537
    .line 1538
    iget-object v3, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1539
    .line 1540
    move-object v7, v3

    .line 1541
    check-cast v7, Landroid/net/Uri;

    .line 1542
    .line 1543
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1544
    .line 1545
    sget-object v2, Lw32;->a:Lpx1;

    .line 1546
    .line 1547
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 1548
    .line 1549
    new-instance v5, Lh71;

    .line 1550
    .line 1551
    const/4 v9, 0x0

    .line 1552
    const/16 v10, 0xb

    .line 1553
    .line 1554
    invoke-direct/range {v5 .. v10}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v2, v5, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-ne v2, v0, :cond_42

    .line 1562
    .line 1563
    move-object v3, v0

    .line 1564
    goto :goto_41

    .line 1565
    :cond_42
    :goto_3f
    check-cast v2, Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_43

    .line 1572
    .line 1573
    const v0, 0x7f0f0a89

    .line 1574
    .line 1575
    .line 1576
    goto :goto_40

    .line 1577
    :cond_43
    const v0, 0x7f0f0a88

    .line 1578
    .line 1579
    .line 1580
    :goto_40
    invoke-static {v6, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1585
    .line 1586
    .line 1587
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1588
    .line 1589
    :goto_41
    return-object v3

    .line 1590
    :pswitch_e
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1591
    .line 1592
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 1593
    .line 1594
    if-eqz v1, :cond_45

    .line 1595
    .line 1596
    if-ne v1, v2, :cond_44

    .line 1597
    .line 1598
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v0, p1

    .line 1602
    .line 1603
    goto :goto_42

    .line 1604
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1605
    .line 1606
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    move-object v0, v3

    .line 1610
    goto :goto_42

    .line 1611
    :cond_45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v1, Lxi;

    .line 1615
    .line 1616
    iget-object v3, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v3, Lap8;

    .line 1619
    .line 1620
    iget-object v3, v3, Lap8;->a:Laj0;

    .line 1621
    .line 1622
    iget-object v3, v3, Laj0;->X:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v3, Lwq3;

    .line 1625
    .line 1626
    iget-object v5, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v5, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-direct {v1, v3, v5, v6}, Lxi;-><init>(Lwq3;Ljava/util/ArrayList;I)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v3, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v3, Ljava/lang/String;

    .line 1636
    .line 1637
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1638
    .line 1639
    invoke-virtual {v1, v3, v4}, Lxi;->t(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    if-ne v1, v0, :cond_46

    .line 1644
    .line 1645
    goto :goto_42

    .line 1646
    :cond_46
    move-object v0, v1

    .line 1647
    :goto_42
    return-object v0

    .line 1648
    :pswitch_f
    iget-object v0, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lim1;

    .line 1651
    .line 1652
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1653
    .line 1654
    iget-boolean v1, v4, Lqo8;->j0:Z

    .line 1655
    .line 1656
    if-eqz v1, :cond_48

    .line 1657
    .line 1658
    if-ne v1, v2, :cond_47

    .line 1659
    .line 1660
    :try_start_1a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v1, p1

    .line 1664
    .line 1665
    goto :goto_43

    .line 1666
    :catchall_9
    move-exception v0

    .line 1667
    goto :goto_44

    .line 1668
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1669
    .line 1670
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_46

    .line 1674
    :cond_48
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v1, v4, Lqo8;->k0:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v1, Lap8;

    .line 1680
    .line 1681
    iget-object v5, v4, Lqo8;->m0:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v5, Loc9;

    .line 1684
    .line 1685
    :try_start_1b
    new-instance v6, Lxi;

    .line 1686
    .line 1687
    iget-object v1, v1, Lap8;->a:Laj0;

    .line 1688
    .line 1689
    iget-object v1, v1, Laj0;->X:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Lwq3;

    .line 1692
    .line 1693
    const/4 v7, 0x6

    .line 1694
    invoke-direct {v6, v1, v3, v7}, Lxi;-><init>(Lwq3;Ljava/util/ArrayList;I)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v1, v5, Loc9;->a:Ljava/lang/String;

    .line 1698
    .line 1699
    iput-object v3, v4, Lqo8;->l0:Ljava/lang/Object;

    .line 1700
    .line 1701
    iput-boolean v2, v4, Lqo8;->j0:Z

    .line 1702
    .line 1703
    invoke-virtual {v6, v1, v4}, Lxi;->t(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    if-ne v1, v0, :cond_49

    .line 1708
    .line 1709
    move-object v3, v0

    .line 1710
    goto :goto_46

    .line 1711
    :cond_49
    :goto_43
    check-cast v1, Lco8;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1712
    .line 1713
    goto :goto_45

    .line 1714
    :goto_44
    new-instance v1, Ltg7;

    .line 1715
    .line 1716
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1717
    .line 1718
    .line 1719
    :goto_45
    instance-of v0, v1, Ltg7;

    .line 1720
    .line 1721
    if-eqz v0, :cond_4a

    .line 1722
    .line 1723
    goto :goto_46

    .line 1724
    :cond_4a
    move-object v3, v1

    .line 1725
    :goto_46
    return-object v3

    .line 1726
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
