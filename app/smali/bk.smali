.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lso6;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lso6;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk;->Y:Lso6;

    .line 4
    .line 5
    iput-object p2, p0, Lbk;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbk;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lbk;->Z:Lzq5;

    .line 7
    .line 8
    iget-object p0, p0, Lbk;->Y:Lso6;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Llf1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lb33;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lkf1;->a:Lzh0;

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    new-instance p2, Lgk;

    .line 48
    .line 49
    invoke-direct {p2, v4}, Lgk;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast p2, Lh13;

    .line 56
    .line 57
    sget-object v2, Lil5;->b:Lil5;

    .line 58
    .line 59
    invoke-static {v2, v4, p2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-ne v6, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v6, Lek;

    .line 76
    .line 77
    invoke-direct {v6, p0, v5}, Lek;-><init>(Lso6;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v6, Lh13;

    .line 84
    .line 85
    invoke-static {p2, v6}, Ltt3;->F0(Lll5;Lh13;)Lll5;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Lso6;->getCanCalculatePosition()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const/high16 p0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    :goto_1
    invoke-static {p2, p0}, Lmj7;->k0(Lll5;F)Lll5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lv13;

    .line 108
    .line 109
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v0, :cond_5

    .line 114
    .line 115
    sget-object v2, Lth;->c:Lth;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v2, Lb85;

    .line 121
    .line 122
    iget-wide v6, p1, Lb33;->U:J

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p1, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v6, Lff1;->l:Lt;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lb33;->e0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v6, p1, Lb33;->T:Z

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    sget-object v6, Lp74;->W0:Ldo3;

    .line 149
    .line 150
    invoke-virtual {p1, v6}, Lb33;->l(Lf13;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p1}, Lb33;->n0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v6, Lt;->O0:Lne1;

    .line 158
    .line 159
    invoke-static {p1, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lt;->N0:Lne1;

    .line 163
    .line 164
    invoke-static {p1, v2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v2, Lt;->P0:Lne1;

    .line 172
    .line 173
    invoke-static {p1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lt;->M0:Lne1;

    .line 180
    .line 181
    invoke-static {p1, v0, p0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p2, p1, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v5}, Lb33;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {p1}, Lb33;->V()V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v1

    .line 199
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 200
    .line 201
    if-eq v0, v2, :cond_8

    .line 202
    .line 203
    move v4, v5

    .line 204
    :cond_8
    and-int/2addr p2, v5

    .line 205
    check-cast p1, Lb33;

    .line 206
    .line 207
    invoke-virtual {p1, p2, v4}, Lb33;->S(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    sget-object p2, Lmk;->b:Lrb2;

    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v0, Lbk;

    .line 222
    .line 223
    invoke-direct {v0, p0, v3, v5}, Lbk;-><init>(Lso6;Lzq5;B)V

    .line 224
    .line 225
    .line 226
    const p0, 0x3ceea85c

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const/16 v0, 0x38

    .line 234
    .line 235
    invoke-static {p2, p0, p1, v0}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    invoke-virtual {p1}, Lb33;->V()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
