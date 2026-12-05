.class public final synthetic Lne3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lne3;->X:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    check-cast p2, Lb33;

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/high16 p1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    const/high16 p3, 0x41100000    # 9.0f

    .line 37
    .line 38
    sget-object v0, Lil5;->b:Lil5;

    .line 39
    .line 40
    invoke-static {v0, p1, p3, p1, p3}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p3, Lys;

    .line 45
    .line 46
    new-instance v3, Lqi0;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-direct {v3, v4}, Lqi0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-direct {p3, v5, v2, v3}, Lys;-><init>(FZLzs;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lt;->s0:Lmb0;

    .line 58
    .line 59
    invoke-static {p3, v3, p2, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-wide v3, p2, Lb33;->U:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {p2, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v5, Lff1;->l:Lt;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lb33;->e0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, p2, Lb33;->T:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    sget-object v5, Lp74;->W0:Ldo3;

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Lb33;->l(Lf13;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p2}, Lb33;->n0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v5, Lt;->O0:Lne1;

    .line 99
    .line 100
    invoke-static {p2, v5, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lt;->N0:Lne1;

    .line 104
    .line 105
    invoke-static {p2, p3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object v3, Lt;->P0:Lne1;

    .line 113
    .line 114
    invoke-static {p2, v3, p3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 118
    .line 119
    .line 120
    sget-object p3, Lt;->M0:Lne1;

    .line 121
    .line 122
    invoke-static {p2, p3, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const p1, -0x777594af

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 129
    .line 130
    .line 131
    move p1, v1

    .line 132
    :goto_2
    const/4 p3, 0x5

    .line 133
    if-ge p1, p3, :cond_2

    .line 134
    .line 135
    const/high16 p3, 0x42900000    # 72.0f

    .line 136
    .line 137
    const/high16 v3, 0x41f00000    # 30.0f

    .line 138
    .line 139
    invoke-static {v0, p3, v3}, Ll68;->n(Lll5;FF)Lll5;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const/high16 v3, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {p3, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    sget-object v3, Loz;->z:Lbf3;

    .line 154
    .line 155
    iget-wide v4, p0, Lne3;->X:J

    .line 156
    .line 157
    invoke-static {p3, v4, v5, v3}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3, p2, v1}, Lde0;->a(Lll5;Llf1;I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2}, Lb33;->q(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {p2}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 178
    .line 179
    return-object p0
.end method
