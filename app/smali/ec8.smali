.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx13;


# direct methods
.method public synthetic constructor <init>(Lx13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lec8;->Y:Lx13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lec8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lec8;->Y:Lx13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lo94;

    .line 13
    .line 14
    check-cast p2, Llf1;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    check-cast p2, Lb33;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v2}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lil5;->b:Lil5;

    .line 43
    .line 44
    const/high16 p3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p1, p3}, Ll68;->f(Lll5;F)Lll5;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lt;->t0:Lmb0;

    .line 62
    .line 63
    sget-object v0, Lrw;->c:Lus;

    .line 64
    .line 65
    const/16 v2, 0x30

    .line 66
    .line 67
    invoke-static {v0, p3, p2, v2}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-wide v4, p2, Lb33;->U:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p2, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v4, Lff1;->l:Lt;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lb33;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p2, Lb33;->T:Z

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    sget-object v4, Lp74;->W0:Ldo3;

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Lb33;->l(Lf13;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p2}, Lb33;->n0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v4, Lt;->O0:Lne1;

    .line 107
    .line 108
    invoke-static {p2, v4, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p3, Lt;->N0:Lne1;

    .line 112
    .line 113
    invoke-static {p2, p3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sget-object v0, Lt;->P0:Lne1;

    .line 121
    .line 122
    invoke-static {p2, v0, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 126
    .line 127
    .line 128
    sget-object p3, Lt;->M0:Lne1;

    .line 129
    .line 130
    invoke-static {p2, p3, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lgl7;->a:Lgl7;

    .line 134
    .line 135
    const/4 p3, 0x6

    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p0, p1, p2, p3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {p2}, Lb33;->V()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v1

    .line 151
    :pswitch_0
    check-cast p1, Loe0;

    .line 152
    .line 153
    check-cast p2, Llf1;

    .line 154
    .line 155
    check-cast p3, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    and-int/lit8 v0, p3, 0x6

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    check-cast v0, Lb33;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const/4 v0, 0x2

    .line 180
    :goto_2
    or-int/2addr p3, v0

    .line 181
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 182
    .line 183
    const/16 v4, 0x12

    .line 184
    .line 185
    if-eq v0, v4, :cond_5

    .line 186
    .line 187
    move v0, v3

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v0, v2

    .line 190
    :goto_3
    and-int/2addr p3, v3

    .line 191
    check-cast p2, Lb33;

    .line 192
    .line 193
    invoke-virtual {p2, p3, v0}, Lb33;->S(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Loe0;->b()Lll5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-interface {p0, p1, p2, p3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-virtual {p2}, Lb33;->V()V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
