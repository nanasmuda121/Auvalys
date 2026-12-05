.class public final Lht4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lk76;


# direct methods
.method public constructor <init>(ZZLk76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lht4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lht4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lht4;->Z:Lk76;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lb33;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    const/high16 p1, 0x42100000    # 36.0f

    .line 30
    .line 31
    sget-object p2, Lil5;->b:Lil5;

    .line 32
    .line 33
    invoke-static {p2, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lt;->n0:Lnb0;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, v9, Lb33;->U:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v9, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v5, Lff1;->l:Lt;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Lb33;->e0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, v9, Lb33;->T:Z

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    sget-object v5, Lp74;->W0:Ldo3;

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Lb33;->l(Lf13;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v9}, Lb33;->n0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v5, Lt;->O0:Lne1;

    .line 79
    .line 80
    invoke-static {v9, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lt;->N0:Lne1;

    .line 84
    .line 85
    invoke-static {v9, v0, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lt;->P0:Lne1;

    .line 93
    .line 94
    invoke-static {v9, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lt;->M0:Lne1;

    .line 101
    .line 102
    invoke-static {v9, v0, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lht4;->X:Z

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const p0, -0x7b393cc

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, p0}, Lb33;->b0(I)V

    .line 113
    .line 114
    .line 115
    move-object v8, v9

    .line 116
    const/16 v9, 0x30

    .line 117
    .line 118
    const/4 v10, 0x5

    .line 119
    const/4 v4, 0x0

    .line 120
    const/high16 v5, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    invoke-static/range {v4 .. v10}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v8, v9

    .line 132
    const/high16 p1, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iget-boolean v1, p0, Lht4;->Y:Z

    .line 136
    .line 137
    iget-object p0, p0, Lht4;->Z:Lk76;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    const v1, 0x11428213

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Ldi3;->a:Le86;

    .line 148
    .line 149
    const-string v1, "check"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const v0, 0x7f0f0367

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v9, v8

    .line 163
    iget-wide v7, p0, Lk76;->h:J

    .line 164
    .line 165
    invoke-static {p2, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v10, 0x180

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 173
    .line 174
    .line 175
    move-object v8, v9

    .line 176
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const v1, 0x11453a1f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Ldi3;->a:Le86;

    .line 187
    .line 188
    const-string v1, "add"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-wide v0, p0, Lk76;->f:J

    .line 195
    .line 196
    invoke-static {p2, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/16 v10, 0x1b0

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v9, v8

    .line 205
    move-wide v7, v0

    .line 206
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 207
    .line 208
    .line 209
    move-object v8, v9

    .line 210
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    move-object v8, v9

    .line 218
    invoke-virtual {v8}, Lb33;->V()V

    .line 219
    .line 220
    .line 221
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 222
    .line 223
    return-object p0
.end method
