.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwb4;


# direct methods
.method public synthetic constructor <init>(Lwb4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv;->Y:Lwb4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyv;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyv;->Y:Lwb4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lwb4;->j:Lrx1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lwb4;->h()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lwb4;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Lg76;

    .line 47
    .line 48
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lrb4;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget v0, v0, Lrb4;->a:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Lqb4;->o:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, -0x3

    .line 75
    .line 76
    if-lt v0, p0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v1, v2

    .line 80
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lrb4;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget v0, v0, Lrb4;->a:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p0, p0, Lqb4;->o:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, -0x4

    .line 108
    .line 109
    if-lt v0, p0, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v1, v2

    .line 113
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_4
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_5
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget p0, p0, Lqb4;->o:I

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_6
    iget-object p0, p0, Lwb4;->f:Le86;

    .line 145
    .line 146
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lqb4;

    .line 151
    .line 152
    iget p0, p0, Lqb4;->k:I

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_7
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget p0, p0, Lqb4;->o:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_8
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lrb4;

    .line 190
    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    iget v0, v0, Lrb4;->a:I

    .line 194
    .line 195
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget p0, p0, Lqb4;->o:I

    .line 200
    .line 201
    add-int/lit8 p0, p0, -0x3

    .line 202
    .line 203
    if-lt v0, p0, :cond_2

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move v1, v2

    .line 207
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_a
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lrb4;

    .line 223
    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    iget v0, v0, Lrb4;->a:I

    .line 227
    .line 228
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget p0, p0, Lqb4;->o:I

    .line 233
    .line 234
    add-int/lit8 p0, p0, -0x4

    .line 235
    .line 236
    if-lt v0, p0, :cond_3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    move v1, v2

    .line 240
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_b
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_c
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_d
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lrb4;

    .line 274
    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    iget v0, v0, Lrb4;->a:I

    .line 278
    .line 279
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iget p0, p0, Lqb4;->o:I

    .line 284
    .line 285
    add-int/lit8 p0, p0, -0x4

    .line 286
    .line 287
    if-lt v0, p0, :cond_4

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    move v1, v2

    .line 291
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_e
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
