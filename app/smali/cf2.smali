.class public final synthetic Lcf2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLf13;Lll5;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lcf2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcf2;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lcf2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcf2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLz46;FFLce1;)V
    .locals 0

    .line 14
    const/4 p3, 0x4

    iput-byte p3, p0, Lcf2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcf2;->Y:F

    iput-object p2, p0, Lcf2;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lcf2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfp6;Lcs6;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lcf2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcf2;->h0:Ljava/lang/Object;

    iput p3, p0, Lcf2;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Lll5;FLce1;I)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Lcf2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf2;->Z:Ljava/lang/Object;

    iput p2, p0, Lcf2;->Y:F

    iput-object p3, p0, Lcf2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls09;Lll5;FI)V
    .locals 0

    .line 17
    const/4 p4, 0x2

    iput-byte p4, p0, Lcf2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcf2;->h0:Ljava/lang/Object;

    iput p3, p0, Lcf2;->Y:F

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcf2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v4, p0, Lcf2;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lcf2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lcf2;->Y:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lz46;

    .line 17
    .line 18
    check-cast v4, Lce1;

    .line 19
    .line 20
    check-cast p1, Llf1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v6

    .line 36
    :goto_0
    and-int/2addr p2, v2

    .line 37
    check-cast p1, Lb33;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    sget-object p2, Lil5;->b:Lil5;

    .line 46
    .line 47
    invoke-static {p2, p0, v2}, Ll68;->b(Lll5;FI)Lll5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, v5}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p2, Lrw;->g:Ln69;

    .line 56
    .line 57
    sget-object v0, Lt;->t0:Lmb0;

    .line 58
    .line 59
    const/16 v1, 0x36

    .line 60
    .line 61
    invoke-static {p2, v0, p1, v1}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v0, p1, Lb33;->U:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v5, Lff1;->l:Lt;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lb33;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v5, p1, Lb33;->T:Z

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    sget-object v5, Lp74;->W0:Ldo3;

    .line 92
    .line 93
    invoke-virtual {p1, v5}, Lb33;->l(Lf13;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lb33;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v5, Lt;->O0:Lne1;

    .line 101
    .line 102
    invoke-static {p1, v5, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lt;->N0:Lne1;

    .line 106
    .line 107
    invoke-static {p1, p2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Lt;->P0:Lne1;

    .line 115
    .line 116
    invoke-static {p1, v0, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lt;->M0:Lne1;

    .line 123
    .line 124
    invoke-static {p1, p2, p0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const p0, 0x704bb1dc

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lb33;->q(Z)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x6

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p2, Lgl7;->a:Lgl7;

    .line 142
    .line 143
    invoke-virtual {v4, p2, p1, p0}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lb33;->q(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Lb33;->V()V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-object v3

    .line 154
    :pswitch_0
    check-cast v5, Lll5;

    .line 155
    .line 156
    check-cast v4, Lce1;

    .line 157
    .line 158
    check-cast p1, Llf1;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 p2, 0x181

    .line 166
    .line 167
    invoke-static {p2}, Lo42;->t0(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {v5, p0, v4, p1, p2}, Laa9;->a(Lll5;FLce1;Llf1;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_1
    check-cast v5, Ls09;

    .line 176
    .line 177
    check-cast v4, Lll5;

    .line 178
    .line 179
    check-cast p1, Llf1;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 p2, 0x39

    .line 187
    .line 188
    invoke-static {p2}, Lo42;->t0(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {v5, v4, p0, p1, p2}, Lsp8;->g(Ls09;Lll5;FLlf1;I)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_2
    check-cast v5, Lf13;

    .line 197
    .line 198
    check-cast v4, Lll5;

    .line 199
    .line 200
    check-cast p1, Llf1;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lo42;->t0(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p0, v5, v4, p1, p2}, Ltt3;->q(FLf13;Lll5;Llf1;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_3
    check-cast v5, Lfp6;

    .line 216
    .line 217
    check-cast v4, Lcs6;

    .line 218
    .line 219
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iget v0, v4, Lcs6;->c:I

    .line 232
    .line 233
    iget v2, v4, Lcs6;->d:I

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v0, v2, p1, p0}, Lbf2;->a(Lfp6;IIIF)F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0, p1, p2}, Lbf2;->b(FII)F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    new-instance v0, Ld68;

    .line 247
    .line 248
    int-to-float p1, p1

    .line 249
    invoke-static {p1, p0, v1}, Lu06;->b(FFI)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    int-to-float p2, p2

    .line 254
    invoke-static {p2, p0, v1}, Lu06;->b(FFI)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-direct {v0, p1, p0}, Ld68;-><init>(II)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
