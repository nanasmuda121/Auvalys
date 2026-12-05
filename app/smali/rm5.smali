.class public final Lrm5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:F

.field public final synthetic o0:Z


# direct methods
.method public synthetic constructor <init>(Laq5;Lum;FZLek1;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lrm5;->i0:B

    iput-object p1, p0, Lrm5;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lrm5;->m0:Ljava/lang/Object;

    iput p3, p0, Lrm5;->n0:F

    iput-boolean p4, p0, Lrm5;->o0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lxe;FZLzq5;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrm5;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lrm5;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lrm5;->n0:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lrm5;->o0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrm5;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lrm5;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrm5;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrm5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrm5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrm5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrm5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrm5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrm5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrm5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrm5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrm5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrm5;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lrm5;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrm5;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrm5;

    .line 11
    .line 12
    iget-object p2, p0, Lrm5;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lxe;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Lzq5;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lzq5;

    .line 22
    .line 23
    iget v5, p0, Lrm5;->n0:F

    .line 24
    .line 25
    iget-boolean v6, p0, Lrm5;->o0:Z

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lrm5;-><init>(Lxe;FZLzq5;Lzq5;Lek1;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance v4, Lrm5;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Laq5;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lum;

    .line 40
    .line 41
    iget-boolean v8, p0, Lrm5;->o0:Z

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    iget v7, p0, Lrm5;->n0:F

    .line 45
    .line 46
    invoke-direct/range {v4 .. v10}, Lrm5;-><init>(Laq5;Lum;FZLek1;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v4, Lrm5;->k0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object v9, p1

    .line 53
    new-instance v4, Lrm5;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Laq5;

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Lum;

    .line 60
    .line 61
    iget-boolean v8, p0, Lrm5;->o0:Z

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    iget v7, p0, Lrm5;->n0:F

    .line 65
    .line 66
    invoke-direct/range {v4 .. v10}, Lrm5;-><init>(Laq5;Lum;FZLek1;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v4, Lrm5;->k0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v4

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lrm5;->i0:B

    .line 4
    .line 5
    sget-object v9, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v1, v8, Lrm5;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v10, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, v8, Lrm5;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v4, Lzq5;

    .line 21
    .line 22
    iget-boolean v0, v8, Lrm5;->j0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v8, Lrm5;->k0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lxe;

    .line 43
    .line 44
    sget-object v2, Laa9;->a:Lxp5;

    .line 45
    .line 46
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldy5;

    .line 51
    .line 52
    iget-wide v5, v2, Ldy5;->a:J

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    shr-long/2addr v5, v2

    .line 57
    long-to-int v2, v5

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ldy5;

    .line 67
    .line 68
    iget-wide v4, v4, Ldy5;->a:J

    .line 69
    .line 70
    const-wide v6, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v4, v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    check-cast v1, Lzq5;

    .line 82
    .line 83
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lms3;

    .line 88
    .line 89
    iget-wide v5, v1, Lms3;->a:J

    .line 90
    .line 91
    new-instance v7, Ly88;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v7, v1}, Ly88;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, v8, Lrm5;->j0:Z

    .line 98
    .line 99
    iget v3, v8, Lrm5;->n0:F

    .line 100
    .line 101
    move v1, v2

    .line 102
    move v2, v4

    .line 103
    iget-boolean v4, v8, Lrm5;->o0:Z

    .line 104
    .line 105
    invoke-static/range {v0 .. v8}, Laa9;->w(Lxe;FFFZJLqo;Lfk1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v10, :cond_2

    .line 110
    .line 111
    move-object v9, v10

    .line 112
    :cond_2
    :goto_0
    return-object v9

    .line 113
    :pswitch_0
    iget-object v0, v8, Lrm5;->k0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v12, v0

    .line 116
    check-cast v12, Lim1;

    .line 117
    .line 118
    iget-boolean v0, v8, Lrm5;->j0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    if-ne v0, v3, :cond_3

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v9, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast v4, Laq5;

    .line 137
    .line 138
    iget-object v0, v4, Laq5;->a:Lf28;

    .line 139
    .line 140
    new-instance v11, Lqm5;

    .line 141
    .line 142
    move-object v13, v1

    .line 143
    check-cast v13, Lum;

    .line 144
    .line 145
    iget-boolean v15, v8, Lrm5;->o0:Z

    .line 146
    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    iget v14, v8, Lrm5;->n0:F

    .line 150
    .line 151
    invoke-direct/range {v11 .. v16}, Lqm5;-><init>(Lim1;Lum;FZB)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v8, Lrm5;->k0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-boolean v3, v8, Lrm5;->j0:Z

    .line 157
    .line 158
    invoke-virtual {v0, v11, v8}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object v9, v10

    .line 162
    :goto_1
    return-object v9

    .line 163
    :pswitch_1
    iget-object v0, v8, Lrm5;->k0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v12, v0

    .line 166
    check-cast v12, Lim1;

    .line 167
    .line 168
    iget-boolean v0, v8, Lrm5;->j0:Z

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    if-ne v0, v3, :cond_5

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v9, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v4, Laq5;

    .line 187
    .line 188
    iget-object v0, v4, Laq5;->a:Lf28;

    .line 189
    .line 190
    new-instance v11, Lqm5;

    .line 191
    .line 192
    move-object v13, v1

    .line 193
    check-cast v13, Lum;

    .line 194
    .line 195
    iget-boolean v15, v8, Lrm5;->o0:Z

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    iget v14, v8, Lrm5;->n0:F

    .line 200
    .line 201
    invoke-direct/range {v11 .. v16}, Lqm5;-><init>(Lim1;Lum;FZB)V

    .line 202
    .line 203
    .line 204
    iput-object v5, v8, Lrm5;->k0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean v3, v8, Lrm5;->j0:Z

    .line 207
    .line 208
    invoke-virtual {v0, v11, v8}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-object v9, v10

    .line 212
    :goto_2
    return-object v9

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
