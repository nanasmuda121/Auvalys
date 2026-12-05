.class public final synthetic Lwx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwx9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwx9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwx9;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwx9;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwx9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lwx9;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwx9;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwx9;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lwx9;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lk76;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lin8;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lxq2;

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    check-cast v9, Lzq5;

    .line 26
    .line 27
    check-cast p1, Llb4;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvm3;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, p0, v2}, Lvm3;-><init>(Lk76;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lce1;

    .line 39
    .line 40
    const v3, -0x5d26f726

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v2, v3, v4, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "title"

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {p1, v0, v2, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvm3;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, p0, v2}, Lvm3;-><init>(Lk76;B)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lce1;

    .line 60
    .line 61
    const v5, -0x5973983d

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v5, v4, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "sub"

    .line 68
    .line 69
    invoke-static {p1, v0, p0, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lkn8;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance p0, Lhg8;

    .line 75
    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lhg8;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v3, Lls7;

    .line 86
    .line 87
    const/16 v5, 0x1a

    .line 88
    .line 89
    invoke-direct {v3, p0, v6, v5}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Llk;

    .line 93
    .line 94
    invoke-direct {p0, v6, v2}, Llk;-><init>(Ljava/util/ArrayList;B)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lbz4;

    .line 98
    .line 99
    const/4 v10, 0x5

    .line 100
    invoke-direct/range {v5 .. v10}, Lbz4;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lce1;

    .line 104
    .line 105
    const v6, 0x2fd4df92

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v6, v4, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v3, p0, v2}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    check-cast p0, Lum;

    .line 116
    .line 117
    check-cast v4, Lpj8;

    .line 118
    .line 119
    move-object v11, v3

    .line 120
    check-cast v11, [F

    .line 121
    .line 122
    move-object v6, v2

    .line 123
    check-cast v6, Lq50;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Ln92;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const p1, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const v0, 0x3f333333    # 0.7f

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {p0, p1, v0, v2, v3}, Lum2;->a(FFFFF)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    move v7, v4

    .line 169
    :goto_0
    const/4 v8, 0x3

    .line 170
    if-ge v7, v8, :cond_0

    .line 171
    .line 172
    int-to-float v8, v7

    .line 173
    const/high16 v9, 0x40400000    # 3.0f

    .line 174
    .line 175
    div-float/2addr v8, v9

    .line 176
    sub-float v8, v0, v8

    .line 177
    .line 178
    const v9, 0x40c90fdb

    .line 179
    .line 180
    .line 181
    mul-float/2addr v8, v9

    .line 182
    float-to-double v8, v8

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    double-to-float v8, v8

    .line 188
    const/high16 v9, 0x3f000000    # 0.5f

    .line 189
    .line 190
    mul-float/2addr v8, v9

    .line 191
    sub-float/2addr v9, v8

    .line 192
    const v8, 0x3e4ccccc    # 0.19999999f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v9, v8

    .line 196
    const v8, 0x3f4ccccd    # 0.8f

    .line 197
    .line 198
    .line 199
    add-float/2addr v9, v8

    .line 200
    aput v9, v11, v7

    .line 201
    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    :goto_1
    if-ge v4, v8, :cond_1

    .line 206
    .line 207
    sub-float v0, v3, p1

    .line 208
    .line 209
    aget v7, v11, v4

    .line 210
    .line 211
    invoke-static {p1, v7, v0, p1}, Lyf9;->a(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    aput v0, v11, v4

    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    const p1, 0x3f19999a    # 0.6f

    .line 221
    .line 222
    .line 223
    div-float/2addr p0, p1

    .line 224
    invoke-static {p0, v2, v3}, Lv62;->A(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const/16 v12, 0x26

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const-wide/16 v8, 0x0

    .line 232
    .line 233
    invoke-static/range {v5 .. v12}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
