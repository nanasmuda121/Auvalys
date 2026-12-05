.class public final synthetic Lvs5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZFFLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lvs5;->X:B

    iput-object p1, p0, Lvs5;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Lvs5;->i0:Z

    iput p3, p0, Lvs5;->Z:F

    iput p4, p0, Lvs5;->h0:F

    iput-object p5, p0, Lvs5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lum;Lqc7;FFZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvs5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvs5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvs5;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lvs5;->Z:F

    .line 12
    .line 13
    iput p4, p0, Lvs5;->h0:F

    .line 14
    .line 15
    iput-boolean p5, p0, Lvs5;->i0:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvs5;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lvs5;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, Lvs5;->h0:F

    .line 13
    .line 14
    iget v7, p0, Lvs5;->Z:F

    .line 15
    .line 16
    iget-boolean v8, p0, Lvs5;->i0:Z

    .line 17
    .line 18
    iget-object p0, p0, Lvs5;->j0:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lb17;

    .line 24
    .line 25
    check-cast v5, Lp08;

    .line 26
    .line 27
    check-cast p1, Lz63;

    .line 28
    .line 29
    iget-object v0, p0, Lb17;->a:Lum;

    .line 30
    .line 31
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    cmpl-float v0, v0, v4

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v0, v1

    .line 52
    :goto_1
    iget-object p0, p0, Lb17;->a:Lum;

    .line 53
    .line 54
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {p1, v7}, Lr02;->M0(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    mul-float/2addr p0, v2

    .line 70
    invoke-interface {p1}, Lz63;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-wide v9, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v7, v9

    .line 80
    long-to-int v2, v7

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-float/2addr p0, v2

    .line 86
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lr02;->a()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    mul-float v4, p0, v6

    .line 96
    .line 97
    :cond_2
    invoke-interface {p1, v4}, Lz63;->c(F)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v5}, Lz63;->B0(Lp08;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Lz63;->r(Z)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_0
    check-cast v5, Lum;

    .line 108
    .line 109
    check-cast p0, Lqc7;

    .line 110
    .line 111
    check-cast p1, Lz63;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lpo6;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    move v0, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    mul-float/2addr v0, v1

    .line 135
    const/high16 v1, 0x3e800000    # 0.25f

    .line 136
    .line 137
    add-float/2addr v0, v1

    .line 138
    :goto_2
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Lz63;->i(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v1, 0x400ccccd    # 2.2f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v0, v1

    .line 158
    invoke-static {v0, v4, v2}, Lv62;->A(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lqc7;->c()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const/16 p0, 0x20

    .line 170
    .line 171
    shr-long/2addr v0, p0

    .line 172
    long-to-int p0, v0

    .line 173
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    sub-float/2addr p0, v7

    .line 178
    div-float/2addr p0, v6

    .line 179
    invoke-static {p0, v4, v2}, Lv62;->A(FFF)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz v8, :cond_4

    .line 184
    .line 185
    move v2, v4

    .line 186
    :cond_4
    invoke-static {p0, v2}, Lut8;->a(FF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-interface {p1, v0, v1}, Lz63;->N0(J)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_1
    check-cast p0, Lpj8;

    .line 195
    .line 196
    check-cast v5, Lum;

    .line 197
    .line 198
    check-cast p1, Lz63;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz v8, :cond_5

    .line 214
    .line 215
    move v0, v2

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move v0, v4

    .line 218
    :goto_3
    const/high16 v8, 0x3f000000    # 0.5f

    .line 219
    .line 220
    invoke-static {v0, v8}, Lut8;->a(FF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    invoke-interface {p1, v8, v9}, Lz63;->N0(J)V

    .line 225
    .line 226
    .line 227
    div-float/2addr v7, v6

    .line 228
    sub-float/2addr v7, v2

    .line 229
    mul-float/2addr v7, p0

    .line 230
    add-float/2addr v7, v2

    .line 231
    invoke-interface {p1, v7}, Lz63;->q(F)V

    .line 232
    .line 233
    .line 234
    sub-float/2addr v1, p0

    .line 235
    const p0, 0x3e4ccccd    # 0.2f

    .line 236
    .line 237
    .line 238
    div-float/2addr v1, p0

    .line 239
    invoke-static {v1, v4, v2}, Lv62;->A(FFF)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-interface {p1, p0}, Lz63;->s(F)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
