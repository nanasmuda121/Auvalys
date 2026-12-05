.class public final synthetic Lke3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwp7;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Lke3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke3;->Z:Ljava/util/List;

    iput-object p2, p0, Lke3;->Y:Lwp7;

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lke3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke3;->Y:Lwp7;

    .line 8
    .line 9
    iput-object p2, p0, Lke3;->Z:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lke3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lke3;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lke3;->Y:Lwp7;

    .line 8
    .line 9
    check-cast p1, Llf1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v0, v5, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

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
    if-eqz p2, :cond_5

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Ly06;->d(Lwp7;Llf1;I)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lxz7;

    .line 69
    .line 70
    iget-object v0, v0, Lxz7;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "pc_sync"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const p2, 0x5567b625

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lb33;->b0(I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    sget-object v0, Lil5;->b:Lil5;

    .line 88
    .line 89
    const/high16 v2, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-static {v0, v2, p2, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v5, Lrw;->e:Lvs;

    .line 96
    .line 97
    sget-object v6, Lt;->v0:Llb0;

    .line 98
    .line 99
    invoke-static {v5, v6, p1, v3}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-wide v6, p1, Lb33;->U:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1}, Lb33;->m()Lsb6;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p1, p2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v8, Lff1;->l:Lt;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lb33;->e0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v8, p1, Lb33;->T:Z

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    sget-object v8, Lp74;->W0:Ldo3;

    .line 130
    .line 131
    invoke-virtual {p1, v8}, Lb33;->l(Lf13;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p1}, Lb33;->n0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 139
    .line 140
    invoke-static {p1, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lt;->N0:Lne1;

    .line 144
    .line 145
    invoke-static {p1, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lt;->P0:Lne1;

    .line 153
    .line 154
    invoke-static {p1, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lnl8;->y(Llf1;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lt;->M0:Lne1;

    .line 161
    .line 162
    invoke-static {p1, v5, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p1, p2}, Ld6;->j(Llf1;Lll5;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lwv4;

    .line 173
    .line 174
    const/16 v0, 0xe

    .line 175
    .line 176
    invoke-direct {p2, p0, v0}, Lwv4;-><init>(Lwp7;B)V

    .line 177
    .line 178
    .line 179
    const p0, 0x56ee0ff0

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p2, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/16 p2, 0x30

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {v0, p0, p1, p2}, Lam7;->g(Lll5;Lce1;Llf1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v4}, Lb33;->q(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lb33;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    :goto_2
    const p0, 0x556d44e0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Lb33;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-virtual {p1}, Lb33;->V()V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-object v1

    .line 213
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/16 p2, 0x41

    .line 217
    .line 218
    invoke-static {p2}, Lo42;->t0(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {v2, p0, p1, p2}, La52;->j(Ljava/util/List;Lwp7;Llf1;I)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
