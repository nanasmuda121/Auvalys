.class public final synthetic Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzm6;

.field public final synthetic Z:Lfn6;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lzm6;Lfn6;Lh13;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lan6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lan6;->Y:Lzm6;

    .line 4
    .line 5
    iput-object p2, p0, Lan6;->Z:Lfn6;

    .line 6
    .line 7
    iput-object p3, p0, Lan6;->h0:Lh13;

    .line 8
    .line 9
    iput-object p4, p0, Lan6;->i0:Lpj8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lan6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lla1;

    .line 13
    .line 14
    check-cast p2, Llf1;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    move p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v3

    .line 32
    :goto_0
    and-int/2addr p3, v4

    .line 33
    check-cast p2, Lb33;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object p1, p0, Lan6;->Y:Lzm6;

    .line 42
    .line 43
    iget-object p1, p1, Lzm6;->a:Lnj6;

    .line 44
    .line 45
    iget-object p3, p1, Lnj6;->c:Lfv;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p3, Lfv;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-static {p3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p3, v0

    .line 62
    :goto_1
    if-nez p3, :cond_2

    .line 63
    .line 64
    const p3, 0x28ed4aa4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const v2, 0x28ed4aa5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Lb33;->b0(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    invoke-static {p3, v4, p2, v2}, Ly76;->i(Ljava/lang/String;ILlf1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    iget-object p3, p1, Lnj6;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v2, p0, Lan6;->Z:Lfn6;

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iget-object p3, v2, Lfn6;->e:Lr98;

    .line 98
    .line 99
    invoke-virtual {p3}, Lr98;->size()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    :goto_4
    iget-object p1, p1, Lnj6;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    :cond_4
    if-nez v0, :cond_5

    .line 115
    .line 116
    const p1, -0x51428c32

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v0, 0x7f0d002e

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p3, p1, p2}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_5
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_5
    const p1, -0x5142929d

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :goto_6
    invoke-static {v0, p2, v3}, La66;->k(Ljava/lang/String;Llf1;I)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lz6;

    .line 152
    .line 153
    const/16 p3, 0x17

    .line 154
    .line 155
    iget-object v0, p0, Lan6;->h0:Lh13;

    .line 156
    .line 157
    iget-object p0, p0, Lan6;->i0:Lpj8;

    .line 158
    .line 159
    invoke-direct {p1, v2, v0, p0, p3}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const p0, -0x26ba4e79

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1, p2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/4 p1, 0x6

    .line 170
    invoke-static {p0, p2, p1}, La66;->f(Lce1;Llf1;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    invoke-virtual {p2}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    :goto_7
    return-object v1

    .line 178
    :pswitch_0
    check-cast p1, Lo94;

    .line 179
    .line 180
    check-cast p2, Llf1;

    .line 181
    .line 182
    check-cast p3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    and-int/lit8 p1, p3, 0x11

    .line 192
    .line 193
    if-eq p1, v2, :cond_7

    .line 194
    .line 195
    move v3, v4

    .line 196
    :cond_7
    and-int/lit8 p1, p3, 0x1

    .line 197
    .line 198
    move-object v8, p2

    .line 199
    check-cast v8, Lb33;

    .line 200
    .line 201
    invoke-virtual {v8, p1, v3}, Lb33;->S(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    iget-object v3, p0, Lan6;->Y:Lzm6;

    .line 208
    .line 209
    iget-object p1, v3, Lzm6;->a:Lnj6;

    .line 210
    .line 211
    iget-object p2, p1, Lnj6;->d:Ljava/util/List;

    .line 212
    .line 213
    iget-object p1, p1, Lnj6;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v2, Lan6;

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    iget-object v4, p0, Lan6;->Z:Lfn6;

    .line 219
    .line 220
    iget-object v5, p0, Lan6;->h0:Lh13;

    .line 221
    .line 222
    iget-object v6, p0, Lan6;->i0:Lpj8;

    .line 223
    .line 224
    invoke-direct/range {v2 .. v7}, Lan6;-><init>(Lzm6;Lfn6;Lh13;Lpj8;B)V

    .line 225
    .line 226
    .line 227
    const p0, 0x23e0c357

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v2, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/16 v9, 0xd80

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/16 v6, 0x438

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    move-object v4, p2

    .line 241
    invoke-static/range {v4 .. v10}, La66;->h(Ljava/util/List;Ljava/lang/String;ILce1;Llf1;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_8
    invoke-virtual {v8}, Lb33;->V()V

    .line 246
    .line 247
    .line 248
    :goto_8
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
