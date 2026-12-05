.class public final synthetic Lbk5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLfc5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbk5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lbk5;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lbk5;->h0:J

    .line 10
    .line 11
    iput-boolean p5, p0, Lbk5;->Y:Z

    .line 12
    .line 13
    iput p1, p0, Lbk5;->Z:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILca9;IJ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lbk5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbk5;->Y:Z

    iput-object p2, p0, Lbk5;->i0:Ljava/lang/Object;

    iput p3, p0, Lbk5;->Z:I

    iput-wide p4, p0, Lbk5;->h0:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbk5;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lbk5;->Z:I

    .line 9
    .line 10
    iget-object v5, v0, Lbk5;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lca9;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Llf1;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit8 v7, v6, 0x3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v7, v8, :cond_0

    .line 34
    .line 35
    move v7, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v9

    .line 38
    :goto_0
    and-int/2addr v6, v3

    .line 39
    check-cast v1, Lb33;

    .line 40
    .line 41
    invoke-virtual {v1, v6, v7}, Lb33;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v5}, Lca9;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-boolean v6, v0, Lbk5;->Y:Z

    .line 52
    .line 53
    invoke-static {v6, v5, v4, v1}, Laa9;->v(IZILlf1;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lt;->n0:Lnb0;

    .line 58
    .line 59
    invoke-static {v6, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-wide v7, v1, Lb33;->U:J

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v10, Lil5;->b:Lil5;

    .line 74
    .line 75
    invoke-static {v1, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Lff1;->l:Lt;

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lb33;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v12, v1, Lb33;->T:Z

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    sget-object v12, Lp74;->W0:Ldo3;

    .line 92
    .line 93
    invoke-virtual {v1, v12}, Lb33;->l(Lf13;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v12, Lt;->O0:Lne1;

    .line 101
    .line 102
    invoke-static {v1, v12, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lt;->N0:Lne1;

    .line 106
    .line 107
    invoke-static {v1, v6, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lt;->P0:Lne1;

    .line 115
    .line 116
    invoke-static {v1, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lt;->M0:Lne1;

    .line 123
    .line 124
    invoke-static {v1, v6, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    sget-object v6, Lkf1;->a:Lzh0;

    .line 138
    .line 139
    if-ne v7, v6, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance v7, Lub8;

    .line 142
    .line 143
    const/16 v6, 0x10

    .line 144
    .line 145
    invoke-direct {v7, v5, v6}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    check-cast v7, Lh13;

    .line 152
    .line 153
    invoke-static {v10, v9, v7}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/16 v5, 0xe

    .line 158
    .line 159
    invoke-static {v4, v5}, Lgj0;->a(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const v30, 0x3fff8

    .line 166
    .line 167
    .line 168
    iget-wide v12, v0, Lbk5;->h0:J

    .line 169
    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const-wide/16 v20, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    move-object/from16 v27, v1

    .line 193
    .line 194
    invoke-static/range {v10 .. v30}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-object v2

    .line 205
    :pswitch_0
    check-cast v5, Lfc5;

    .line 206
    .line 207
    move-object/from16 v8, p1

    .line 208
    .line 209
    check-cast v8, Llf1;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    or-int/lit8 v1, v4, 0x1

    .line 219
    .line 220
    invoke-static {v1}, Lo42;->t0(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    move-object v4, v5

    .line 225
    iget-wide v5, v0, Lbk5;->h0:J

    .line 226
    .line 227
    iget-boolean v7, v0, Lbk5;->Y:Z

    .line 228
    .line 229
    invoke-static/range {v4 .. v9}, Ls38;->H(Lfc5;JZLlf1;I)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
