.class public final Ln0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:J

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La49;JLe49;Lz39;Lek1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ln0;->i0:B

    .line 18
    iput-object p1, p0, Ln0;->l0:Ljava/lang/Object;

    iput-wide p2, p0, Ln0;->k0:J

    iput-object p4, p0, Ln0;->m0:Ljava/lang/Object;

    iput-object p5, p0, Ln0;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lc86;Lth6;JLpj8;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ln0;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln0;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ln0;->k0:J

    .line 9
    .line 10
    iput-object p5, p0, Ln0;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lca4;Lhq2;JLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln0;->i0:B

    .line 17
    iput-object p1, p0, Ln0;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ln0;->n0:Ljava/lang/Object;

    iput-wide p3, p0, Ln0;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln0;->i0:B

    .line 19
    iput-object p1, p0, Ln0;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ln0;->n0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLaq5;Lek1;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ln0;->i0:B

    iput-object p1, p0, Ln0;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Ln0;->k0:J

    iput-object p4, p0, Ln0;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ln0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ln0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ln0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ln0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ln0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ln0;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln0;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ln0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lzq5;

    .line 14
    .line 15
    iget-wide v5, p0, Ln0;->k0:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Laq5;

    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Ln0;-><init>(Ljava/lang/Object;JLaq5;Lek1;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    new-instance v4, Ln0;

    .line 28
    .line 29
    iget-object p1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, La49;

    .line 33
    .line 34
    iget-wide v6, p0, Ln0;->k0:J

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Le49;

    .line 38
    .line 39
    check-cast v1, Lz39;

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    move-object v9, v1

    .line 43
    invoke-direct/range {v4 .. v10}, Ln0;-><init>(La49;JLe49;Lz39;Lek1;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v9, p1

    .line 48
    new-instance v4, Ln0;

    .line 49
    .line 50
    iget-object p1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lc86;

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Lth6;

    .line 57
    .line 58
    iget-wide v7, p0, Ln0;->k0:J

    .line 59
    .line 60
    check-cast v1, Lpj8;

    .line 61
    .line 62
    move-object v10, v9

    .line 63
    move-object v9, v1

    .line 64
    invoke-direct/range {v4 .. v10}, Ln0;-><init>(Lc86;Lth6;JLpj8;Lek1;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v9, p1

    .line 69
    new-instance p0, Ln0;

    .line 70
    .line 71
    check-cast v2, Lcom/auvalys/music/playback/PlaybackService;

    .line 72
    .line 73
    check-cast v1, Lfc5;

    .line 74
    .line 75
    invoke-direct {p0, v2, v1, v9}, Ln0;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;Lek1;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ln0;->l0:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    move-object v9, p1

    .line 82
    new-instance v4, Ln0;

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Lca4;

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lhq2;

    .line 89
    .line 90
    iget-wide v7, p0, Ln0;->k0:J

    .line 91
    .line 92
    invoke-direct/range {v4 .. v9}, Ln0;-><init>(Lca4;Lhq2;JLek1;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_4
    move-object v9, p1

    .line 97
    new-instance v4, Ln0;

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Lt14;

    .line 101
    .line 102
    iget-wide v6, p0, Ln0;->k0:J

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    check-cast v8, Laq5;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct/range {v4 .. v10}, Ln0;-><init>(Ljava/lang/Object;JLaq5;Lek1;B)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ln0;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln0;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Laq5;

    .line 14
    .line 15
    iget-object v6, p0, Ln0;->m0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lzq5;

    .line 18
    .line 19
    sget-object v7, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    iget-byte v8, p0, Ln0;->j0:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v2, :cond_1

    .line 26
    .line 27
    if-ne v8, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ln0;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgv6;

    .line 32
    .line 33
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lzq5;

    .line 44
    .line 45
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgv6;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    new-instance v8, Lfv6;

    .line 61
    .line 62
    invoke-direct {v8, v1}, Lfv6;-><init>(Lgv6;)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iput-object v6, p0, Ln0;->l0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v2, p0, Ln0;->j0:B

    .line 70
    .line 71
    invoke-virtual {v0, v8, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v7, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v6

    .line 79
    :goto_0
    invoke-interface {v1, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v1, Lgv6;

    .line 83
    .line 84
    iget-wide v8, p0, Ln0;->k0:J

    .line 85
    .line 86
    invoke-direct {v1, v8, v9}, Lgv6;-><init>(J)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iput-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v3, p0, Ln0;->j0:B

    .line 94
    .line 95
    invoke-virtual {v0, v1, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v7, :cond_5

    .line 100
    .line 101
    :goto_1
    move-object v4, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v0, v1

    .line 104
    :goto_2
    move-object v1, v0

    .line 105
    :cond_6
    invoke-interface {v6, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Ldj9;->a:Ldj9;

    .line 109
    .line 110
    :goto_3
    return-object v4

    .line 111
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 112
    .line 113
    iget-byte v6, p0, Ln0;->j0:B

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    if-eq v6, v2, :cond_8

    .line 118
    .line 119
    if-ne v6, v3, :cond_7

    .line 120
    .line 121
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, La49;

    .line 139
    .line 140
    iget-object v1, v1, La49;->u0:Lv13;

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-wide v6, p0, Ln0;->k0:J

    .line 145
    .line 146
    new-instance v4, Ldy5;

    .line 147
    .line 148
    invoke-direct {v4, v6, v7}, Ldy5;-><init>(J)V

    .line 149
    .line 150
    .line 151
    iput-byte v2, p0, Ln0;->j0:B

    .line 152
    .line 153
    invoke-interface {v1, v4, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v0, :cond_a

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_4
    iget-object v1, p0, Ln0;->m0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Le49;

    .line 163
    .line 164
    iget-object v2, p0, Ln0;->n0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lz39;

    .line 167
    .line 168
    iput-byte v3, p0, Ln0;->j0:B

    .line 169
    .line 170
    invoke-interface {v1, v2, p0}, Le49;->a(Lw39;Lvt8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v0, :cond_b

    .line 175
    .line 176
    :goto_5
    move-object v4, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 179
    .line 180
    :goto_7
    return-object v4

    .line 181
    :pswitch_1
    iget-object v0, p0, Ln0;->n0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lpj8;

    .line 184
    .line 185
    iget-object v6, p0, Ln0;->l0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Lc86;

    .line 188
    .line 189
    iget-object v7, p0, Ln0;->m0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v7, Lth6;

    .line 192
    .line 193
    sget-object v8, Ljm1;->X:Ljm1;

    .line 194
    .line 195
    iget-byte v9, p0, Ln0;->j0:B

    .line 196
    .line 197
    if-eqz v9, :cond_e

    .line 198
    .line 199
    if-eq v9, v2, :cond_d

    .line 200
    .line 201
    if-ne v9, v3, :cond_c

    .line 202
    .line 203
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_c
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lth6;->m()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-virtual {v6, v9, v10}, Lc86;->i(J)V

    .line 223
    .line 224
    .line 225
    :goto_8
    invoke-virtual {v7}, Lth6;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_11

    .line 230
    .line 231
    iget-wide v9, p0, Ln0;->k0:J

    .line 232
    .line 233
    iput-byte v2, p0, Ln0;->j0:B

    .line 234
    .line 235
    invoke-static {v9, v10, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v8, :cond_f

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_f
    :goto_9
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    new-instance v1, Lhq;

    .line 257
    .line 258
    const/4 v9, 0x5

    .line 259
    invoke-direct {v1, v0, v9}, Lhq;-><init>(Lpj8;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lm52;->O(Lf13;)Lm6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v9, Lb7;

    .line 267
    .line 268
    const/16 v10, 0x18

    .line 269
    .line 270
    invoke-direct {v9, v3, v4, v10}, Lb7;-><init>(ILek1;B)V

    .line 271
    .line 272
    .line 273
    iput-byte v3, p0, Ln0;->j0:B

    .line 274
    .line 275
    invoke-static {v1, v9, p0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v8, :cond_10

    .line 280
    .line 281
    :goto_a
    move-object v4, v8

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    :goto_b
    invoke-virtual {v7}, Lth6;->m()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-virtual {v6, v9, v10}, Lc86;->i(J)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    sget-object v4, Ldj9;->a:Ldj9;

    .line 292
    .line 293
    :goto_c
    return-object v4

    .line 294
    :pswitch_2
    iget-object v0, p0, Ln0;->l0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lim1;

    .line 297
    .line 298
    sget-object v6, Ljm1;->X:Ljm1;

    .line 299
    .line 300
    iget-byte v7, p0, Ln0;->j0:B

    .line 301
    .line 302
    if-eqz v7, :cond_14

    .line 303
    .line 304
    if-eq v7, v2, :cond_13

    .line 305
    .line 306
    if-ne v7, v3, :cond_12

    .line 307
    .line 308
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :cond_12
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :cond_13
    iget-wide v0, p0, Ln0;->k0:J

    .line 319
    .line 320
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-wide v10, v0

    .line 324
    move-object v0, p1

    .line 325
    goto :goto_d

    .line 326
    :cond_14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    sget-object v1, Lw32;->a:Lpx1;

    .line 334
    .line 335
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 336
    .line 337
    new-instance v7, Lsg6;

    .line 338
    .line 339
    iget-object v8, p0, Ln0;->m0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v8, Lcom/auvalys/music/playback/PlaybackService;

    .line 342
    .line 343
    iget-object v9, p0, Ln0;->n0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v9, Lfc5;

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-direct/range {v7 .. v12}, Lsg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;JLek1;)V

    .line 349
    .line 350
    .line 351
    iput-object v0, p0, Ln0;->l0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-wide v10, p0, Ln0;->k0:J

    .line 354
    .line 355
    iput-byte v2, p0, Ln0;->j0:B

    .line 356
    .line 357
    invoke-static {v1, v7, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v6, :cond_15

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_15
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v1, p0, Ln0;->m0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 373
    .line 374
    iput-boolean v0, v1, Lcom/auvalys/music/playback/PlaybackService;->K0:Z

    .line 375
    .line 376
    invoke-static {v1, v2}, Lcom/auvalys/music/playback/PlaybackService;->y(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Ln0;->n0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lfc5;

    .line 382
    .line 383
    invoke-static {v1}, Ln72;->H(Lfc5;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_17

    .line 388
    .line 389
    iget-object v1, p0, Ln0;->n0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lfc5;

    .line 392
    .line 393
    :try_start_1
    sget-object v2, Lsd0;->s:Lv2a;

    .line 394
    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    invoke-virtual {v2}, Lv2a;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_16

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_16
    move-object v2, v4

    .line 405
    :goto_e
    if-eqz v2, :cond_17

    .line 406
    .line 407
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-object v4, p0, Ln0;->l0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-wide v10, p0, Ln0;->k0:J

    .line 415
    .line 416
    iput-byte v3, p0, Ln0;->j0:B

    .line 417
    .line 418
    invoke-virtual {v2, v1, v0, p0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    if-ne v0, v6, :cond_17

    .line 423
    .line 424
    :goto_f
    move-object v4, v6

    .line 425
    goto :goto_11

    .line 426
    :catchall_0
    :cond_17
    :goto_10
    sget-object v4, Ldj9;->a:Ldj9;

    .line 427
    .line 428
    :goto_11
    return-object v4

    .line 429
    :pswitch_3
    iget-wide v6, p0, Ln0;->k0:J

    .line 430
    .line 431
    iget-object v0, p0, Ln0;->m0:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v8, v0

    .line 434
    check-cast v8, Lca4;

    .line 435
    .line 436
    iget-object v0, v8, Lca4;->p:Lum;

    .line 437
    .line 438
    sget-object v9, Ljm1;->X:Ljm1;

    .line 439
    .line 440
    iget-byte v10, p0, Ln0;->j0:B

    .line 441
    .line 442
    if-eqz v10, :cond_1a

    .line 443
    .line 444
    if-eq v10, v2, :cond_19

    .line 445
    .line 446
    if-ne v10, v3, :cond_18

    .line 447
    .line 448
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 449
    .line 450
    .line 451
    goto/16 :goto_15

    .line 452
    .line 453
    :cond_18
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_16

    .line 457
    .line 458
    :cond_19
    iget-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lhq2;

    .line 461
    .line 462
    :try_start_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 463
    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_1a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :try_start_4
    invoke-virtual {v0}, Lum;->f()Z

    .line 470
    .line 471
    .line 472
    move-result v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 473
    iget-object v10, p0, Ln0;->n0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v10, Lhq2;

    .line 476
    .line 477
    if-eqz v1, :cond_1c

    .line 478
    .line 479
    :try_start_5
    instance-of v1, v10, Lli8;

    .line 480
    .line 481
    if-eqz v1, :cond_1b

    .line 482
    .line 483
    check-cast v10, Lli8;

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_1b
    sget-object v10, Lda4;->a:Lli8;

    .line 487
    .line 488
    :cond_1c
    :goto_12
    move-object v1, v10

    .line 489
    invoke-virtual {v0}, Lum;->f()Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-nez v10, :cond_1e

    .line 494
    .line 495
    new-instance v10, Lms3;

    .line 496
    .line 497
    invoke-direct {v10, v6, v7}, Lms3;-><init>(J)V

    .line 498
    .line 499
    .line 500
    iput-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 501
    .line 502
    iput-byte v2, p0, Ln0;->j0:B

    .line 503
    .line 504
    invoke-virtual {v0, p0, v10}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-ne v2, v9, :cond_1d

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_1d
    :goto_13
    iget-object v2, v8, Lca4;->c:Lil1;

    .line 512
    .line 513
    invoke-virtual {v2}, Lil1;->a()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_1e
    move-object v2, v1

    .line 517
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lms3;

    .line 522
    .line 523
    iget-wide v10, v1, Lms3;->a:J

    .line 524
    .line 525
    invoke-static {v10, v11, v6, v7}, Lms3;->c(JJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v6

    .line 529
    new-instance v1, Lms3;

    .line 530
    .line 531
    invoke-direct {v1, v6, v7}, Lms3;-><init>(J)V

    .line 532
    .line 533
    .line 534
    new-instance v10, Ls60;

    .line 535
    .line 536
    const/4 v11, 0x4

    .line 537
    invoke-direct {v10, v11, v6, v7, v8}, Ls60;-><init>(BJLjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iput-object v4, p0, Ln0;->l0:Ljava/lang/Object;

    .line 541
    .line 542
    iput-byte v3, p0, Ln0;->j0:B

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v6, 0x4

    .line 546
    move-object v5, p0

    .line 547
    move-object v4, v10

    .line 548
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v9, :cond_1f

    .line 553
    .line 554
    :goto_14
    move-object v4, v9

    .line 555
    goto :goto_16

    .line 556
    :cond_1f
    :goto_15
    iget-object v0, v8, Lca4;->h:Le86;

    .line 557
    .line 558
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    iput-boolean v0, v8, Lca4;->g:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 565
    .line 566
    :catch_0
    sget-object v4, Ldj9;->a:Ldj9;

    .line 567
    .line 568
    :goto_16
    return-object v4

    .line 569
    :pswitch_4
    iget-object v0, p0, Ln0;->n0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Laq5;

    .line 572
    .line 573
    sget-object v6, Ljm1;->X:Ljm1;

    .line 574
    .line 575
    iget-byte v7, p0, Ln0;->j0:B

    .line 576
    .line 577
    const/4 v8, 0x3

    .line 578
    if-eqz v7, :cond_23

    .line 579
    .line 580
    if-eq v7, v2, :cond_22

    .line 581
    .line 582
    if-eq v7, v3, :cond_21

    .line 583
    .line 584
    if-ne v7, v8, :cond_20

    .line 585
    .line 586
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_20
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_21
    iget-object v1, p0, Ln0;->l0:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lhv6;

    .line 597
    .line 598
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_23
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Ln0;->m0:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lt14;

    .line 612
    .line 613
    iput-byte v2, p0, Ln0;->j0:B

    .line 614
    .line 615
    invoke-interface {v1, p0}, Lt14;->x0(Lfk1;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-ne v1, v6, :cond_24

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_24
    :goto_17
    new-instance v1, Lgv6;

    .line 623
    .line 624
    iget-wide v9, p0, Ln0;->k0:J

    .line 625
    .line 626
    invoke-direct {v1, v9, v10}, Lgv6;-><init>(J)V

    .line 627
    .line 628
    .line 629
    new-instance v2, Lhv6;

    .line 630
    .line 631
    invoke-direct {v2, v1}, Lhv6;-><init>(Lgv6;)V

    .line 632
    .line 633
    .line 634
    iput-object v2, p0, Ln0;->l0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-byte v3, p0, Ln0;->j0:B

    .line 637
    .line 638
    invoke-virtual {v0, v1, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-ne v1, v6, :cond_25

    .line 643
    .line 644
    goto :goto_19

    .line 645
    :cond_25
    move-object v1, v2

    .line 646
    :goto_18
    iput-object v4, p0, Ln0;->l0:Ljava/lang/Object;

    .line 647
    .line 648
    iput-byte v8, p0, Ln0;->j0:B

    .line 649
    .line 650
    invoke-virtual {v0, v1, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v6, :cond_26

    .line 655
    .line 656
    :goto_19
    move-object v4, v6

    .line 657
    goto :goto_1b

    .line 658
    :cond_26
    :goto_1a
    sget-object v4, Ldj9;->a:Ldj9;

    .line 659
    .line 660
    :goto_1b
    return-object v4

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
