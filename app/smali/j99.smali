.class public final synthetic Lj99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj99;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lj99;->Y:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lj99;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lil5;->b:Lil5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lj99;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lai6;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Llf1;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    and-int/lit8 v7, v6, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    check-cast v7, Lb33;

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Lb33;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int/2addr v6, v7

    .line 52
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    if-eq v7, v8, :cond_2

    .line 57
    .line 58
    move v4, v3

    .line 59
    :cond_2
    and-int/2addr v3, v6

    .line 60
    move-object v11, v5

    .line 61
    check-cast v11, Lb33;

    .line 62
    .line 63
    invoke-virtual {v11, v3, v4}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v3, Ldi3;->a:Le86;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-string v4, "volume_off"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    move-object v6, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-object v3, Ldi3;->a:Le86;

    .line 83
    .line 84
    const-string v3, "volume_down"

    .line 85
    .line 86
    invoke-static {v3, v3}, Lwl1;->g(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    const v3, 0x7f0f0419

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-wide v3, p0, Lai6;->a:J

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    :goto_3
    move-wide v9, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const p0, 0x3f3851ec    # 0.72f

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lp81;->c(JF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    const/high16 p0, 0x41c00000    # 24.0f

    .line 113
    .line 114
    invoke-static {v2, p0}, Ll68;->m(Lll5;F)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/16 v12, 0x180

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-static/range {v6 .. v13}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v11}, Lb33;->V()V

    .line 126
    .line 127
    .line 128
    :goto_5
    return-object v1

    .line 129
    :pswitch_0
    check-cast p0, Lca9;

    .line 130
    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lla1;

    .line 133
    .line 134
    move-object/from16 v5, p2

    .line 135
    .line 136
    check-cast v5, Llf1;

    .line 137
    .line 138
    move-object/from16 v6, p3

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v0, v6, 0x11

    .line 150
    .line 151
    const/16 v7, 0x10

    .line 152
    .line 153
    if-eq v0, v7, :cond_6

    .line 154
    .line 155
    move v0, v3

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move v0, v4

    .line 158
    :goto_6
    and-int/2addr v6, v3

    .line 159
    move-object v8, v5

    .line 160
    check-cast v8, Lb33;

    .line 161
    .line 162
    invoke-virtual {v8, v6, v0}, Lb33;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v2, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lt;->n0:Lnb0;

    .line 175
    .line 176
    invoke-static {v2, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v4, v8, Lb33;->U:J

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v8, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v6, Lff1;->l:Lt;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lb33;->e0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v8, Lb33;->T:Z

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    sget-object v6, Lp74;->W0:Ldo3;

    .line 207
    .line 208
    invoke-virtual {v8, v6}, Lb33;->l(Lf13;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    invoke-virtual {v8}, Lb33;->n0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object v6, Lt;->O0:Lne1;

    .line 216
    .line 217
    invoke-static {v8, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lt;->N0:Lne1;

    .line 221
    .line 222
    invoke-static {v8, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v4, Lt;->P0:Lne1;

    .line 230
    .line 231
    invoke-static {v8, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lt;->M0:Lne1;

    .line 238
    .line 239
    invoke-static {v8, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    move-object v4, p0

    .line 247
    invoke-static/range {v4 .. v9}, Laa9;->j(Lca9;Lll5;Lk99;ILlf1;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    invoke-virtual {v8}, Lb33;->V()V

    .line 255
    .line 256
    .line 257
    :goto_8
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
