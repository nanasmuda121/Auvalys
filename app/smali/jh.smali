.class public final synthetic Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLll5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljh;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ljh;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Ljh;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 12
    iput-byte p5, p0, Ljh;->X:B

    iput-object p1, p0, Ljh;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Ljh;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljh;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Ljh;->Y:J

    .line 7
    .line 8
    iget-object p0, p0, Ljh;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lf13;

    .line 14
    .line 15
    check-cast p1, Llf1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, v4, p1, p2}, Lgf8;->n(Lf13;JLlf1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Les2;

    .line 31
    .line 32
    check-cast p1, Llf1;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lo42;->t0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v3, v4, p1, p2}, Lk02;->b(Les2;JLlf1;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    check-cast p1, Llf1;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lo42;->t0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p0, v3, v4, p1, p2}, Lk02;->f(Ljava/lang/String;JLlf1;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    check-cast p0, Lv05;

    .line 65
    .line 66
    check-cast p1, Llf1;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lo42;->t0(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p0, v3, v4, p1, p2}, Ltt3;->h(Lv05;JLlf1;I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_3
    move-object v5, p0

    .line 82
    check-cast v5, Lll5;

    .line 83
    .line 84
    check-cast p1, Llf1;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    and-int/lit8 p2, p0, 0x3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq p2, v0, :cond_0

    .line 97
    .line 98
    move p2, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move p2, v11

    .line 101
    :goto_0
    and-int/2addr p0, v2

    .line 102
    check-cast p1, Lb33;

    .line 103
    .line 104
    invoke-virtual {p1, p0, p2}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmp-long p0, v3, v6

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    const p0, -0x4a262578

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Lh72;->b(J)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v3, v4}, Lh72;->a(J)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0xc

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Ll68;->l(Lll5;FFFFI)Lll5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object p2, Lt;->k0:Lnb0;

    .line 142
    .line 143
    invoke-static {p2, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-wide v3, p1, Lb33;->U:J

    .line 148
    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {p1, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object v4, Lff1;->l:Lt;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lb33;->e0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v4, p1, Lb33;->T:Z

    .line 170
    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    sget-object v4, Lp74;->W0:Ldo3;

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Lb33;->l(Lf13;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {p1}, Lb33;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v4, Lt;->O0:Lne1;

    .line 183
    .line 184
    invoke-static {p1, v4, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lt;->N0:Lne1;

    .line 188
    .line 189
    invoke-static {p1, p2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget-object v0, Lt;->P0:Lne1;

    .line 197
    .line 198
    invoke-static {p1, v0, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 202
    .line 203
    .line 204
    sget-object p2, Lt;->M0:Lne1;

    .line 205
    .line 206
    invoke-static {p1, p2, p0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    invoke-static {v11, v2, p1, p0}, Lsd0;->i(IILlf1;Lll5;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, Lb33;->q(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v11}, Lb33;->q(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    const p0, -0x4a2083ba

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v11, p1, v5}, Lsd0;->i(IILlf1;Lll5;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v11}, Lb33;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
