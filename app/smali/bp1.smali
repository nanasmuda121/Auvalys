.class public final synthetic Lbp1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpj8;

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lpj8;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbp1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp1;->Y:Lpj8;

    .line 4
    .line 5
    iput-object p2, p0, Lbp1;->Z:Lpj8;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbp1;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v5, v0, Lbp1;->Z:Lpj8;

    .line 11
    .line 12
    iget-object v0, v0, Lbp1;->Y:Lpj8;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Ln92;

    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-interface {v6, v1}, Lr02;->D0(F)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lp81;

    .line 32
    .line 33
    iget-wide v14, v2, Lp81;->a:J

    .line 34
    .line 35
    const/high16 v2, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-interface {v6, v2}, Lr02;->D0(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-float v1, v8, v1

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    new-instance v7, Lbq8;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0x1e

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v7 .. v13}, Lbq8;-><init>(FFIILtj;I)V

    .line 53
    .line 54
    .line 55
    move-wide v8, v14

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v15, 0x6c

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v13, v7

    .line 63
    move-wide v7, v8

    .line 64
    move v9, v2

    .line 65
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ld72;

    .line 73
    .line 74
    iget v2, v2, Ld72;->X:F

    .line 75
    .line 76
    invoke-static {v2, v3}, Ld72;->a(FF)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lp81;

    .line 87
    .line 88
    iget-wide v7, v0, Lp81;->a:J

    .line 89
    .line 90
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ld72;

    .line 95
    .line 96
    iget v0, v0, Ld72;->X:F

    .line 97
    .line 98
    invoke-interface {v6, v0}, Lr02;->D0(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-float v9, v0, v1

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x6c

    .line 106
    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    sget-object v13, Llp2;->a:Llp2;

    .line 111
    .line 112
    invoke-static/range {v6 .. v15}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-object v4

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lz63;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    const v2, 0x3ee66666    # 0.45f

    .line 146
    .line 147
    .line 148
    :cond_1
    mul-float/2addr v0, v2

    .line 149
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_1
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lz63;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v6, 0x3e8f5c29    # 0.28f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v6, v0

    .line 174
    const v7, 0x3f3851ec    # 0.72f

    .line 175
    .line 176
    .line 177
    add-float/2addr v6, v7

    .line 178
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    mul-float/2addr v5, v6

    .line 189
    invoke-interface {v1, v5}, Lz63;->q(F)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v5}, Lz63;->i(F)V

    .line 193
    .line 194
    .line 195
    const v5, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    sub-float/2addr v0, v5

    .line 199
    const v5, 0x3e4ccccd    # 0.2f

    .line 200
    .line 201
    .line 202
    div-float/2addr v0, v5

    .line 203
    invoke-static {v0, v3, v2}, Lv62;->A(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_2
    move-object v1, v5

    .line 212
    move-object/from16 v5, p1

    .line 213
    .line 214
    check-cast v5, Ln92;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    new-array v2, v2, [Lp81;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    aput-object v0, v2, v6

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v2, v0

    .line 235
    .line 236
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0xe

    .line 241
    .line 242
    invoke-static {v0, v3, v3, v1}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/4 v13, 0x0

    .line 247
    const/16 v14, 0x7e

    .line 248
    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-static/range {v5 .. v14}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_3
    move-object v1, v5

    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    check-cast v2, Lz63;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-interface {v2, v3}, Lz63;->q(F)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-interface {v2, v0}, Lz63;->i(F)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-interface {v2, v0}, Lz63;->m(F)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
