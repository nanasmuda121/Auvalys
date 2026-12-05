.class public final synthetic Lex4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(FLum;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lex4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lex4;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lex4;->Z:Lum;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lum;FB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lex4;->X:B

    iput-object p1, p0, Lex4;->Z:Lum;

    iput p2, p0, Lex4;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lex4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, p0, Lex4;->Y:F

    .line 8
    .line 9
    iget-object p0, p0, Lex4;->Z:Lum;

    .line 10
    .line 11
    check-cast p1, Lz63;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const v0, 0x3cf5c28f    # 0.03f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    const v4, 0x3f83d70a    # 1.03f

    .line 34
    .line 35
    .line 36
    sub-float/2addr v4, v0

    .line 37
    invoke-interface {p1, v4}, Lz63;->q(F)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v4}, Lz63;->i(F)V

    .line 41
    .line 42
    .line 43
    sub-float v0, v2, p0

    .line 44
    .line 45
    mul-float/2addr v0, v3

    .line 46
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x40800000    # 4.0f

    .line 50
    .line 51
    mul-float/2addr p0, v0

    .line 52
    cmpl-float v0, p0, v2

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, p0

    .line 58
    :goto_0
    invoke-interface {p1, v2}, Lz63;->m(F)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sub-float/2addr v2, p0

    .line 89
    mul-float/2addr v2, v3

    .line 90
    invoke-interface {p1, v2}, Lz63;->s(F)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    sub-float/2addr v2, p0

    .line 121
    mul-float/2addr v2, v3

    .line 122
    invoke-interface {p1, v2}, Lz63;->f(F)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 140
    .line 141
    .line 142
    div-float v0, p0, v3

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v0, v3, v2}, Lv62;->A(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const v5, 0x3dcccccd    # 0.1f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v4, v5

    .line 153
    sub-float/2addr v2, v4

    .line 154
    invoke-interface {p1, v2}, Lz63;->q(F)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Lz63;->i(F)V

    .line 158
    .line 159
    .line 160
    cmpl-float p0, p0, v3

    .line 161
    .line 162
    if-lez p0, :cond_1

    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const/4 p0, 0x0

    .line 167
    :goto_1
    invoke-interface {p1, p0}, Lz63;->r(Z)V

    .line 168
    .line 169
    .line 170
    const/high16 p0, 0x43700000    # 240.0f

    .line 171
    .line 172
    mul-float/2addr v0, p0

    .line 173
    const/high16 p0, 0x41e00000    # 28.0f

    .line 174
    .line 175
    cmpl-float v2, v0, p0

    .line 176
    .line 177
    if-lez v2, :cond_2

    .line 178
    .line 179
    move v0, p0

    .line 180
    :cond_2
    add-float/2addr v0, v3

    .line 181
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p1, p0}, Lz63;->B0(Lp08;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-interface {p1}, Lr02;->a()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    mul-float/2addr v4, v0

    .line 199
    div-float/2addr v4, v3

    .line 200
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    mul-float/2addr p0, v4

    .line 211
    add-float/2addr p0, v2

    .line 212
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    const/high16 v0, 0x40400000    # 3.0f

    .line 250
    .line 251
    mul-float/2addr v3, v0

    .line 252
    div-float/2addr p0, v3

    .line 253
    sub-float p0, v2, p0

    .line 254
    .line 255
    const v0, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v0, v2}, Lv62;->A(FFF)F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
