.class public final synthetic Lho1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(Lum;Lum;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lho1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lho1;->Y:Lum;

    .line 4
    .line 5
    iput-object p2, p0, Lho1;->Z:Lum;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lho1;->X:B

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f8ccccd    # 1.1f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v4, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v5, p0, Lho1;->Z:Lum;

    .line 14
    .line 15
    iget-object p0, p0, Lho1;->Y:Lum;

    .line 16
    .line 17
    check-cast p1, Lz63;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-float/2addr v3, p0

    .line 36
    invoke-interface {p1}, Lz63;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v6

    .line 46
    long-to-int p0, v0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/high16 v0, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-interface {p1}, Lr02;->a()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-float/2addr v1, v0

    .line 58
    add-float/2addr v1, p0

    .line 59
    mul-float/2addr v1, v3

    .line 60
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-float/2addr p0, v1

    .line 71
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v1, 0x3d8f5c29    # 0.07f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v0, v1

    .line 92
    add-float/2addr v0, v3

    .line 93
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v2, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v1, v2

    .line 107
    add-float/2addr v1, v0

    .line 108
    invoke-interface {p1, v1}, Lz63;->q(F)V

    .line 109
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
    const v0, 0x3d4ccccd    # 0.05f

    .line 122
    .line 123
    .line 124
    mul-float/2addr p0, v0

    .line 125
    add-float/2addr p0, v3

    .line 126
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lpo6;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    mul-float/2addr p0, v1

    .line 151
    sub-float v3, v2, p0

    .line 152
    .line 153
    :goto_0
    invoke-interface {p1, v3}, Lz63;->q(F)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v3}, Lz63;->i(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lpo6;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    mul-float/2addr p0, v1

    .line 194
    sub-float v3, v2, p0

    .line 195
    .line 196
    :goto_1
    invoke-interface {p1, v3}, Lz63;->q(F)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v3}, Lz63;->i(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    mul-float/2addr p0, v1

    .line 230
    sub-float/2addr v2, p0

    .line 231
    invoke-interface {p1, v2}, Lz63;->q(F)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v2}, Lz63;->i(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
