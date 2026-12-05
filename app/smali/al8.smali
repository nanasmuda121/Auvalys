.class public final synthetic Lal8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh13;


# direct methods
.method public synthetic constructor <init>(ILh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lal8;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lal8;->Y:Lh13;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lin;

    .line 2
    .line 3
    check-cast p2, Lg76;

    .line 4
    .line 5
    check-cast p3, Llf1;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p4, 0x30

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x40

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move-object p1, p3

    .line 28
    check-cast p1, Lb33;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, p3

    .line 36
    check-cast p1, Lb33;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 p1, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr p4, p1

    .line 50
    :cond_2
    and-int/lit16 p1, p4, 0x91

    .line 51
    .line 52
    const/16 v0, 0x90

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    move p1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p1, v1

    .line 61
    :goto_2
    and-int/2addr p4, v2

    .line 62
    move-object v7, p3

    .line 63
    check-cast v7, Lb33;

    .line 64
    .line 65
    invoke-virtual {v7, p4, p1}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_a

    .line 70
    .line 71
    iget-object p1, p2, Lg76;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    sget-object p2, Lt;->t0:Lmb0;

    .line 76
    .line 77
    sget-object p3, Lrw;->c:Lus;

    .line 78
    .line 79
    const/16 p4, 0x30

    .line 80
    .line 81
    invoke-static {p3, p2, v7, p4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-wide p3, v7, Lb33;->U:J

    .line 86
    .line 87
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    sget-object v0, Lil5;->b:Lil5;

    .line 96
    .line 97
    invoke-static {v7, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lff1;->l:Lt;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lb33;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v4, v7, Lb33;->T:Z

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    sget-object v4, Lp74;->W0:Ldo3;

    .line 114
    .line 115
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v7}, Lb33;->n0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v4, Lt;->O0:Lne1;

    .line 123
    .line 124
    invoke-static {v7, v4, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lt;->N0:Lne1;

    .line 128
    .line 129
    invoke-static {v7, p2, p4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object p3, Lt;->P0:Lne1;

    .line 137
    .line 138
    invoke-static {v7, p3, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lt;->M0:Lne1;

    .line 145
    .line 146
    invoke-static {v7, p2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const p2, -0x28c63798

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p2}, Lb33;->b0(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    move p2, v1

    .line 160
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_9

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    add-int/lit8 p4, p2, 0x1

    .line 171
    .line 172
    if-ltz p2, :cond_8

    .line 173
    .line 174
    move-object v3, p3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    const/high16 p3, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v0, p3}, Ll68;->o(Lll5;F)Lll5;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {v7, p3}, Ld6;->j(Llf1;Lll5;)V

    .line 184
    .line 185
    .line 186
    iget p3, p0, Lal8;->X:I

    .line 187
    .line 188
    if-ne p2, p3, :cond_5

    .line 189
    .line 190
    move v4, v2

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move v4, v1

    .line 193
    :goto_5
    iget-object p3, p0, Lal8;->Y:Lh13;

    .line 194
    .line 195
    invoke-virtual {v7, p3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v7, p2}, Lb33;->e(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v5, v6

    .line 204
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    sget-object v5, Lkf1;->a:Lzh0;

    .line 211
    .line 212
    if-ne v6, v5, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v6, Lan3;

    .line 215
    .line 216
    const/4 v5, 0x4

    .line 217
    invoke-direct {v6, p3, p2, v5}, Lan3;-><init>(Lh13;IB)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v6, Lf13;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v3 .. v8}, Lgf8;->B(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 228
    .line 229
    .line 230
    move p2, p4

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    invoke-static {}, Lr55;->l0()V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    throw p0

    .line 237
    :cond_9
    invoke-virtual {v7, v1}, Lb33;->q(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-virtual {v7}, Lb33;->V()V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 248
    .line 249
    return-object p0
.end method
