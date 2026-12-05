.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx;->Y:Lf13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lf13;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lx;->X:B

    iput-object p1, p0, Lx;->Y:Lf13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object p0, p0, Lx;->Y:Lf13;

    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Lyd5;->e(Lf13;Llf1;I)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1, p2}, Lyd5;->f(Lf13;Llf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Lyd5;->i(Lf13;Llf1;I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, p1, p2}, Lyd5;->d(Lf13;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lo42;->t0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, p1, p2}, Lhl8;->d(Lf13;Llf1;I)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    if-eq v0, v1, :cond_0

    .line 80
    .line 81
    move v0, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v0, v2

    .line 84
    :goto_0
    and-int/2addr p2, v4

    .line 85
    check-cast p1, Lb33;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-static {v2, p1, p0, v2}, Lgf8;->s(ILlf1;Lf13;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v5

    .line 101
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lo42;->t0(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sget-object v0, Lil5;->b:Lil5;

    .line 109
    .line 110
    invoke-static {p0, v0, p1, p2}, Ltt3;->X(Lf13;Lll5;Llf1;I)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lo42;->t0(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p0, p1, p2}, Ly12;->u(Lf13;Llf1;I)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lo42;->t0(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p0, p1, p2}, Lps7;->w(Lf13;Llf1;I)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lo42;->t0(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p0, p1, p2}, Lv62;->g(Lf13;Llf1;I)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lo42;->t0(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p0, p1, p2}, Ln72;->c(Lf13;Llf1;I)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lo42;->t0(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p0, p1, p2}, Lk75;->m(Lf13;Llf1;I)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lo42;->t0(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p0, p1, p2}, Lk75;->i(Lf13;Llf1;I)V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lo42;->t0(I)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {p0, p1, p2}, Lk75;->h(Lf13;Llf1;I)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lo42;->t0(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p0, p1, p2}, Luq4;->b(Lf13;Llf1;I)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    and-int/lit8 v0, p2, 0x3

    .line 207
    .line 208
    if-eq v0, v1, :cond_2

    .line 209
    .line 210
    move v0, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move v0, v2

    .line 213
    :goto_2
    and-int/2addr p2, v4

    .line 214
    check-cast p1, Lb33;

    .line 215
    .line 216
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_3

    .line 221
    .line 222
    invoke-static {v2, p1, p0, v2}, Lgf8;->s(ILlf1;Lf13;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 227
    .line 228
    .line 229
    :goto_3
    return-object v5

    .line 230
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lo42;->t0(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {p0, p1, p2}, Ls38;->F(Lf13;Llf1;I)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    and-int/lit8 v0, p2, 0x3

    .line 246
    .line 247
    if-eq v0, v1, :cond_4

    .line 248
    .line 249
    move v0, v4

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    move v0, v2

    .line 252
    :goto_4
    and-int/2addr p2, v4

    .line 253
    check-cast p1, Lb33;

    .line 254
    .line 255
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_5

    .line 260
    .line 261
    invoke-static {v2, p1, p0, v2}, Lgf8;->s(ILlf1;Lf13;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    invoke-virtual {p1}, Lb33;->V()V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-object v5

    .line 269
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Lo42;->t0(I)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-static {p0, p1, p2}, Loz;->F(Lf13;Llf1;I)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
