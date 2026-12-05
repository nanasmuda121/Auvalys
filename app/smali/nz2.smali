.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu15;


# direct methods
.method public synthetic constructor <init>(Lu15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz2;->Y:Lu15;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lnz2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lnz2;->Y:Lu15;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lu15;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lu15;->b:Lum;

    .line 22
    .line 23
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    cmpl-float p0, p0, v3

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lu15;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lu15;->b:Lum;

    .line 50
    .line 51
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpl-float p0, p0, v1

    .line 62
    .line 63
    if-lez p0, :cond_2

    .line 64
    .line 65
    :cond_1
    move v4, v5

    .line 66
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget-object p0, p0, Lu15;->b:Lum;

    .line 72
    .line 73
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/high16 v0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    cmpg-float p0, p0, v0

    .line 86
    .line 87
    if-gez p0, :cond_3

    .line 88
    .line 89
    move v4, v5

    .line 90
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_2
    invoke-virtual {p0}, Lu15;->d()V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_3
    invoke-virtual {p0}, Lu15;->d()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_4
    invoke-virtual {p0}, Lu15;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lu15;->b:Lum;

    .line 110
    .line 111
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    cmpl-float p0, p0, v3

    .line 122
    .line 123
    if-ltz p0, :cond_4

    .line 124
    .line 125
    move v4, v5

    .line 126
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    invoke-virtual {p0}, Lu15;->d()V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_6
    invoke-virtual {p0}, Lu15;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object p0, p0, Lu15;->b:Lum;

    .line 142
    .line 143
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    cmpl-float p0, p0, v3

    .line 154
    .line 155
    if-ltz p0, :cond_5

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_7
    invoke-virtual {p0}, Lu15;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Lu15;->b:Lum;

    .line 170
    .line 171
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    cmpl-float p0, p0, v3

    .line 182
    .line 183
    if-ltz p0, :cond_6

    .line 184
    .line 185
    move v4, v5

    .line 186
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_8
    invoke-virtual {p0}, Lu15;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    xor-int/2addr p0, v5

    .line 196
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    invoke-virtual {p0}, Lu15;->a()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    goto :goto_0

    .line 206
    :pswitch_a
    invoke-virtual {p0}, Lu15;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object p0, p0, Lu15;->b:Lum;

    .line 213
    .line 214
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    cmpl-float p0, p0, v3

    .line 225
    .line 226
    if-ltz p0, :cond_7

    .line 227
    .line 228
    move v4, v5

    .line 229
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_b
    invoke-virtual {p0}, Lu15;->a()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    iget-object p0, p0, Lu15;->b:Lum;

    .line 241
    .line 242
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    cmpg-float p0, p0, v1

    .line 253
    .line 254
    if-gtz p0, :cond_8

    .line 255
    .line 256
    move v4, v5

    .line 257
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
