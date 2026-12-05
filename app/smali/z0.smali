.class public final synthetic Lz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud6;


# direct methods
.method public synthetic constructor <init>(Lud6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz0;->Y:Lud6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lz0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lz0;->Y:Lud6;

    .line 6
    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ltd6;

    .line 13
    .line 14
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Ltd6;

    .line 19
    .line 20
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    check-cast p1, Ltd6;

    .line 25
    .line 26
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    check-cast p1, Ltd6;

    .line 31
    .line 32
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    check-cast p1, Ltd6;

    .line 37
    .line 38
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_4
    check-cast p1, Ltd6;

    .line 43
    .line 44
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_5
    move-object v5, p1

    .line 49
    check-cast v5, Ltd6;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    iget-object v6, p0, Lz0;->Y:Lud6;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v5 .. v10}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_6
    check-cast p1, Ltd6;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_7
    check-cast p1, Ltd6;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_8
    check-cast p1, Ltd6;

    .line 81
    .line 82
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_9
    check-cast p1, Ltd6;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_a
    move-object v5, p1

    .line 96
    check-cast v5, Ltd6;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0xc

    .line 100
    .line 101
    iget-object v6, p0, Lz0;->Y:Lud6;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_b
    check-cast p1, Ltd6;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_c
    check-cast p1, Ltd6;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :pswitch_d
    check-cast p1, Ltd6;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3, v2, v2, v1}, Ltd6;->x(Lud6;IIF)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_e
    check-cast p1, Ltd6;

    .line 137
    .line 138
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_f
    check-cast p1, Ltd6;

    .line 143
    .line 144
    invoke-virtual {p1}, Ltd6;->j()Ly64;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v0, Ly64;->X:Ly64;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-eq p0, v0, :cond_1

    .line 152
    .line 153
    invoke-virtual {p1}, Ltd6;->l()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p1}, Ltd6;->l()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iget v0, v3, Lud6;->X:I

    .line 165
    .line 166
    sub-int/2addr p0, v0

    .line 167
    int-to-long v5, p0

    .line 168
    const/16 p0, 0x20

    .line 169
    .line 170
    shl-long/2addr v5, p0

    .line 171
    invoke-virtual {p1, v3}, Ltd6;->u(Lud6;)V

    .line 172
    .line 173
    .line 174
    iget-wide p0, v3, Lud6;->i0:J

    .line 175
    .line 176
    invoke-static {v5, v6, p0, p1}, Lms3;->d(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide p0

    .line 180
    invoke-virtual {v3, p0, p1, v1, v2}, Lud6;->G0(JFLh13;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Ltd6;->u(Lud6;)V

    .line 185
    .line 186
    .line 187
    iget-wide p0, v3, Lud6;->i0:J

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    invoke-static {v5, v6, p0, p1}, Lms3;->d(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    invoke-virtual {v3, p0, p1, v1, v2}, Lud6;->G0(JFLh13;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-object v4

    .line 199
    :pswitch_10
    check-cast p1, Ltd6;

    .line 200
    .line 201
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_11
    check-cast p1, Ltd6;

    .line 206
    .line 207
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_12
    check-cast p1, Ltd6;

    .line 212
    .line 213
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_13
    check-cast p1, Ltd6;

    .line 218
    .line 219
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 220
    .line 221
    .line 222
    return-object v4

    .line 223
    :pswitch_14
    check-cast p1, Ltd6;

    .line 224
    .line 225
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :pswitch_15
    check-cast p1, Ltd6;

    .line 230
    .line 231
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_16
    check-cast p1, Ltd6;

    .line 236
    .line 237
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_17
    check-cast p1, Ltd6;

    .line 242
    .line 243
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_18
    check-cast p1, Ltd6;

    .line 248
    .line 249
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_19
    check-cast p1, Ltd6;

    .line 254
    .line 255
    invoke-static {p1, v3, v2, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_1a
    check-cast p1, Ltd6;

    .line 260
    .line 261
    invoke-static {p1, v3, v2, v2}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
