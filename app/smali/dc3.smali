.class public final synthetic Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic h0:J

.field public final synthetic i0:Lny3;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FIJLny3;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc3;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ldc3;->Y:F

    .line 7
    .line 8
    iput p3, p0, Ldc3;->Z:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldc3;->h0:J

    .line 11
    .line 12
    iput-object p6, p0, Ldc3;->i0:Lny3;

    .line 13
    .line 14
    iput-object p7, p0, Ldc3;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p8, p0, Ldc3;->k0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llf1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lb33;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lb33;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p4, v2

    .line 51
    move-object v7, p3

    .line 52
    check-cast v7, Lb33;

    .line 53
    .line 54
    invoke-virtual {v7, p4, p1}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Ldc3;->X:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    sget-object p2, Lil5;->b:Lil5;

    .line 69
    .line 70
    iget p3, p0, Ldc3;->Y:F

    .line 71
    .line 72
    invoke-static {p2, p3}, Ll68;->o(Lll5;F)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/high16 p3, 0x42800000    # 64.0f

    .line 77
    .line 78
    iget p4, p0, Ldc3;->Z:I

    .line 79
    .line 80
    int-to-float p4, p4

    .line 81
    mul-float/2addr p4, p3

    .line 82
    const/4 p3, 0x0

    .line 83
    add-float/2addr p4, p3

    .line 84
    invoke-static {p2, p4}, Ll68;->h(Lll5;F)Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v7, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget-wide v3, p0, Ldc3;->h0:J

    .line 93
    .line 94
    invoke-virtual {v7, v3, v4}, Lb33;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    or-int/2addr p3, p4

    .line 99
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-nez p3, :cond_3

    .line 104
    .line 105
    sget-object p3, Lkf1;->a:Lzh0;

    .line 106
    .line 107
    if-ne p4, p3, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance p4, Ls60;

    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    invoke-direct {p4, p3, v3, v4, p1}, Ls60;-><init>(BJLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p4, Lh13;

    .line 119
    .line 120
    invoke-static {p2, p4}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object p3, Lrw;->e:Lvs;

    .line 125
    .line 126
    sget-object p4, Lt;->v0:Llb0;

    .line 127
    .line 128
    invoke-static {p3, p4, v7, v1}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-wide v3, v7, Lb33;->U:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v7, p2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v3, Lff1;->l:Lt;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lb33;->e0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, v7, Lb33;->T:Z

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    sget-object v3, Lp74;->W0:Ldo3;

    .line 159
    .line 160
    invoke-virtual {v7, v3}, Lb33;->l(Lf13;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v7}, Lb33;->n0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v3, Lt;->O0:Lne1;

    .line 168
    .line 169
    invoke-static {v7, v3, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p3, Lt;->N0:Lne1;

    .line 173
    .line 174
    invoke-static {v7, p3, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    sget-object p4, Lt;->P0:Lne1;

    .line 182
    .line 183
    invoke-static {v7, p4, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 187
    .line 188
    .line 189
    sget-object p3, Lt;->M0:Lne1;

    .line 190
    .line 191
    invoke-static {v7, p3, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const p2, -0x1073dec0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, p2}, Lb33;->b0(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    move-object v3, p2

    .line 215
    check-cast v3, Loc9;

    .line 216
    .line 217
    iget-object v4, p0, Ldc3;->i0:Lny3;

    .line 218
    .line 219
    iget-object v5, p0, Ldc3;->j0:Ljava/util/List;

    .line 220
    .line 221
    iget-boolean v6, p0, Ldc3;->k0:Z

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v3 .. v8}, Ls38;->g(Loc9;Lny3;Ljava/util/List;ZLlf1;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v7, v1}, Lb33;->q(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-virtual {v7}, Lb33;->V()V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 239
    .line 240
    return-object p0
.end method
