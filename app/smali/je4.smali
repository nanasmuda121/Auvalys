.class public final synthetic Lje4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh13;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lje4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lje4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lje4;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lje4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lje4;->Y:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lje4;->X:B

    iput-object p1, p0, Lje4;->Z:Ljava/lang/Object;

    iput p2, p0, Lje4;->Y:F

    iput-object p3, p0, Lje4;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lje4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lje4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lje4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v1, p0, Lje4;->Y:F

    .line 14
    .line 15
    iget-object v4, p0, Lje4;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lwp7;

    .line 18
    .line 19
    iget-object p0, p0, Lje4;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbq;

    .line 22
    .line 23
    check-cast p1, Llb4;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lhg8;

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    invoke-direct {v5, v6}, Lhg8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    new-instance v7, Lls7;

    .line 40
    .line 41
    const/16 v8, 0x18

    .line 42
    .line 43
    invoke-direct {v7, v5, v0, v8}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Llk;

    .line 47
    .line 48
    invoke-direct {v5, v0, v2}, Llk;-><init>(Ljava/util/ArrayList;B)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgl8;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1, v4, p0}, Lgl8;-><init>(Ljava/util/ArrayList;FLwp7;Lbq;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lce1;

    .line 57
    .line 58
    const v0, 0x2fd4df92

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v3, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v6, v7, v5, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lje4;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lh13;

    .line 73
    .line 74
    iget-object v1, p0, Lje4;->h0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lh13;

    .line 77
    .line 78
    iget-object v2, p0, Lje4;->i0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lx31;

    .line 81
    .line 82
    iget p0, p0, Lje4;->Y:F

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v2, v2, Lx31;->a:F

    .line 91
    .line 92
    mul-float/2addr p1, p0

    .line 93
    add-float/2addr p1, v2

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    iget-object v0, p0, Lje4;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, [F

    .line 111
    .line 112
    iget v4, p0, Lje4;->Y:F

    .line 113
    .line 114
    iget-object v5, p0, Lje4;->h0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lmx0;

    .line 117
    .line 118
    iget-object p0, p0, Lje4;->i0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lyp4;

    .line 121
    .line 122
    check-cast p1, Lx64;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    invoke-interface {p1, v6, v7}, Lx64;->R(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/16 v8, 0x20

    .line 134
    .line 135
    shr-long v9, v6, v8

    .line 136
    .line 137
    long-to-int v9, v9

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    sub-float/2addr v10, v4

    .line 143
    const/4 v11, 0x0

    .line 144
    aput v10, v0, v11

    .line 145
    .line 146
    const-wide v12, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v6, v12

    .line 152
    long-to-int v6, v6

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-float/2addr v7, v4

    .line 158
    aput v7, v0, v3

    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-interface {p1}, Lx64;->D()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    shr-long v8, v9, v8

    .line 169
    .line 170
    long-to-int v8, v8

    .line 171
    int-to-float v8, v8

    .line 172
    add-float/2addr v7, v8

    .line 173
    add-float/2addr v7, v4

    .line 174
    aput v7, v0, v1

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-interface {p1}, Lx64;->D()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    and-long/2addr v7, v12

    .line 185
    long-to-int p1, v7

    .line 186
    int-to-float p1, p1

    .line 187
    add-float/2addr v6, p1

    .line 188
    add-float/2addr v6, v4

    .line 189
    aput v6, v0, v2

    .line 190
    .line 191
    iget-object p1, v5, Lmx0;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p0, p0, Lyp4;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_0

    .line 200
    .line 201
    new-instance p0, Lah5;

    .line 202
    .line 203
    aget p1, v0, v11

    .line 204
    .line 205
    aget v3, v0, v3

    .line 206
    .line 207
    aget v1, v0, v1

    .line 208
    .line 209
    aget v0, v0, v2

    .line 210
    .line 211
    invoke-direct {p0, p1, v3, v1, v0}, Lah5;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v5, Lmx0;->b:Le86;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_2
    iget-object v0, p0, Lje4;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lh13;

    .line 225
    .line 226
    iget-object v2, p0, Lje4;->h0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lya4;

    .line 229
    .line 230
    iget-object v4, p0, Lje4;->i0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Lk94;

    .line 233
    .line 234
    iget p0, p0, Lje4;->Y:F

    .line 235
    .line 236
    check-cast p1, Lp84;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v5, Lad4;

    .line 242
    .line 243
    const/16 v6, 0x1d

    .line 244
    .line 245
    invoke-direct {v5, v6}, Lad4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lpe4;

    .line 249
    .line 250
    invoke-direct {v6, v2, v4, p0, v1}, Lpe4;-><init>(Lya4;Lwq7;FB)V

    .line 251
    .line 252
    .line 253
    new-instance p0, Lce1;

    .line 254
    .line 255
    const v1, -0x2db4c278

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v1, v3, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x4

    .line 262
    const-string v2, "head"

    .line 263
    .line 264
    invoke-static {p1, v2, v5, p0, v1}, Lp84;->a0(Lp84;Ljava/lang/String;Lh13;Lce1;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object p0, Ldj9;->a:Ldj9;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
