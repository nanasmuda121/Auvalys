.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La86;


# direct methods
.method public synthetic constructor <init>(La86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm22;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm22;->Y:La86;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lm22;->X:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v5, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object p0, p0, Lm22;->Y:La86;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_4
    check-cast p1, Lus3;

    .line 70
    .line 71
    iget-wide v0, p1, Lus3;->a:J

    .line 72
    .line 73
    shr-long/2addr v0, v3

    .line 74
    long-to-int p1, v0

    .line 75
    int-to-float p1, p1

    .line 76
    cmpg-float v0, p1, v4

    .line 77
    .line 78
    if-gez v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v4, p1

    .line 82
    :goto_0
    invoke-virtual {p0, v4}, La86;->i(F)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const v0, 0x3d4ccccd    # 0.05f

    .line 93
    .line 94
    .line 95
    div-float/2addr p1, v0

    .line 96
    invoke-static {p1}, Lk75;->m0(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    mul-float/2addr p1, v0

    .line 102
    const/high16 v0, 0x3e800000    # 0.25f

    .line 103
    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lv62;->A(FFF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_7
    check-cast p1, Lr02;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, La86;->h()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Lk75;->m0(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long p0, p0

    .line 138
    and-long/2addr p0, v1

    .line 139
    new-instance v0, Lms3;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_8
    check-cast p1, Lus3;

    .line 146
    .line 147
    iget-wide v0, p1, Lus3;->a:J

    .line 148
    .line 149
    shr-long/2addr v0, v3

    .line 150
    long-to-int p1, v0

    .line 151
    int-to-float p1, p1

    .line 152
    cmpg-float v0, p1, v4

    .line 153
    .line 154
    if-gez v0, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move v4, p1

    .line 158
    :goto_1
    invoke-virtual {p0, v4}, La86;->i(F)V

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_a
    check-cast p1, Lus3;

    .line 173
    .line 174
    iget-wide v6, p1, Lus3;->a:J

    .line 175
    .line 176
    and-long v0, v6, v1

    .line 177
    .line 178
    long-to-int p1, v0

    .line 179
    int-to-float p1, p1

    .line 180
    cmpg-float v0, p1, v4

    .line 181
    .line 182
    if-gez v0, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move v4, p1

    .line 186
    :goto_2
    invoke-virtual {p0, v4}, La86;->i(F)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 207
    .line 208
    .line 209
    return-object v5

    .line 210
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    nop

    .line 231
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
