.class public final synthetic Lzv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv4;->Y:Lpj8;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lzv4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lzv4;->Y:Lpj8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Le85;

    .line 9
    .line 10
    check-cast p2, Lx75;

    .line 11
    .line 12
    check-cast p3, Lqi1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p3, Lqi1;->a:J

    .line 21
    .line 22
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p3, p2, Lud6;->X:I

    .line 27
    .line 28
    iget v0, p2, Lud6;->Y:I

    .line 29
    .line 30
    new-instance v1, Lac4;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, v2}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lhe2;->X:Lhe2;

    .line 38
    .line 39
    invoke-interface {p1, p3, v0, p0, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lll5;

    .line 45
    .line 46
    check-cast p2, Llf1;

    .line 47
    .line 48
    check-cast p3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, p3, 0x6

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Lb33;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x2

    .line 73
    :goto_0
    or-int/2addr p3, v0

    .line 74
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 75
    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v0, v2

    .line 85
    :goto_1
    and-int/2addr p3, v3

    .line 86
    check-cast p2, Lb33;

    .line 87
    .line 88
    invoke-virtual {p2, p3, v0}, Lb33;->S(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    sget-object p3, Lt;->j0:Lnb0;

    .line 95
    .line 96
    invoke-static {p3, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iget-wide v0, p2, Lb33;->U:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p2, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lff1;->l:Lt;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lb33;->e0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v2, p2, Lb33;->T:Z

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    sget-object v2, Lp74;->W0:Ldo3;

    .line 127
    .line 128
    invoke-virtual {p2, v2}, Lb33;->l(Lf13;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {p2}, Lb33;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v2, Lt;->O0:Lne1;

    .line 136
    .line 137
    invoke-static {p2, v2, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Lt;->N0:Lne1;

    .line 141
    .line 142
    invoke-static {p2, p3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    sget-object v0, Lt;->P0:Lne1;

    .line 150
    .line 151
    invoke-static {p2, v0, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 155
    .line 156
    .line 157
    sget-object p3, Lt;->M0:Lne1;

    .line 158
    .line 159
    invoke-static {p2, p3, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/util/List;

    .line 167
    .line 168
    const/4 p1, 0x6

    .line 169
    invoke-static {p0, p2, p1}, Ly76;->h(Ljava/util/List;Llf1;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {p2}, Lb33;->V()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 180
    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
