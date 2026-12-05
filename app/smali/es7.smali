.class public final synthetic Les7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltr7;


# direct methods
.method public synthetic constructor <init>(Ltr7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Les7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Les7;->Y:Ltr7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Les7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Les7;->Y:Ltr7;

    .line 12
    .line 13
    check-cast p1, Lo94;

    .line 14
    .line 15
    check-cast p2, Llf1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    move p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v4

    .line 36
    :goto_0
    and-int/2addr p3, v5

    .line 37
    check-cast p2, Lb33;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const p1, 0x7f0f0957

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v0, Lzr7;

    .line 65
    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-direct {v0, p0, p3}, Lzr7;-><init>(Ltr7;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v0, Lf13;

    .line 74
    .line 75
    invoke-static {p1, v0, p2, v4}, Lps7;->b(Ljava/lang/String;Lf13;Llf1;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p2}, Lb33;->V()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 p1, p3, 0x11

    .line 87
    .line 88
    if-eq p1, v3, :cond_4

    .line 89
    .line 90
    move p1, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move p1, v4

    .line 93
    :goto_2
    and-int/2addr p3, v5

    .line 94
    check-cast p2, Lb33;

    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    const p1, 0x7f0f094d

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez p3, :cond_5

    .line 118
    .line 119
    if-ne v0, v2, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v0, Lzr7;

    .line 122
    .line 123
    const/4 p3, 0x5

    .line 124
    invoke-direct {v0, p0, p3}, Lzr7;-><init>(Ltr7;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v0, Lf13;

    .line 131
    .line 132
    invoke-static {p1, v0, p2, v4}, Lps7;->b(Ljava/lang/String;Lf13;Llf1;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {p2}, Lb33;->V()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 p1, p3, 0x11

    .line 144
    .line 145
    if-eq p1, v3, :cond_8

    .line 146
    .line 147
    move p1, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move p1, v4

    .line 150
    :goto_4
    and-int/2addr p3, v5

    .line 151
    check-cast p2, Lb33;

    .line 152
    .line 153
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    const p1, 0x7f0f094b

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez p3, :cond_9

    .line 175
    .line 176
    if-ne v0, v2, :cond_a

    .line 177
    .line 178
    :cond_9
    new-instance v0, Lzr7;

    .line 179
    .line 180
    const/4 p3, 0x2

    .line 181
    invoke-direct {v0, p0, p3}, Lzr7;-><init>(Ltr7;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    check-cast v0, Lf13;

    .line 188
    .line 189
    invoke-static {p1, v0, p2, v4}, Lps7;->b(Ljava/lang/String;Lf13;Llf1;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    invoke-virtual {p2}, Lb33;->V()V

    .line 194
    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 p1, p3, 0x11

    .line 201
    .line 202
    if-eq p1, v3, :cond_c

    .line 203
    .line 204
    move p1, v5

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move p1, v4

    .line 207
    :goto_6
    and-int/2addr p3, v5

    .line 208
    check-cast p2, Lb33;

    .line 209
    .line 210
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    const p1, 0x7f0f0953

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez p3, :cond_d

    .line 232
    .line 233
    if-ne v0, v2, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v0, Lzr7;

    .line 236
    .line 237
    const/4 p3, 0x4

    .line 238
    invoke-direct {v0, p0, p3}, Lzr7;-><init>(Ltr7;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    check-cast v0, Lf13;

    .line 245
    .line 246
    invoke-static {p1, v0, p2, v4}, Lps7;->b(Ljava/lang/String;Lf13;Llf1;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    invoke-virtual {p2}, Lb33;->V()V

    .line 251
    .line 252
    .line 253
    :goto_7
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
