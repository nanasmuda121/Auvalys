.class public final Lnj3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:I

.field public k0:J

.field public l0:Z

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnj3;->i0:B

    .line 19
    iput-object p1, p0, Lnj3;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Llj3;JZILzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnj3;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lnj3;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lnj3;->k0:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lnj3;->l0:Z

    .line 9
    .line 10
    iput p5, p0, Lnj3;->j0:I

    .line 11
    .line 12
    iput-object p6, p0, Lnj3;->n0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnj3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lnj3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnj3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnj3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnj3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnj3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnj3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnj3;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lnj3;

    .line 9
    .line 10
    check-cast v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lnj3;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lnj3;->m0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lnj3;

    .line 19
    .line 20
    iget-object p2, p0, Lnj3;->m0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Llj3;

    .line 24
    .line 25
    iget-wide v4, p0, Lnj3;->k0:J

    .line 26
    .line 27
    iget-boolean v6, p0, Lnj3;->l0:Z

    .line 28
    .line 29
    iget v7, p0, Lnj3;->j0:I

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lzq5;

    .line 33
    .line 34
    move-object v9, p1

    .line 35
    invoke-direct/range {v2 .. v9}, Lnj3;-><init>(Llj3;JZILzq5;Lek1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnj3;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lnj3;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 13
    .line 14
    iget-object v1, v0, Lnj3;->m0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lim1;

    .line 17
    .line 18
    iget-boolean v4, v0, Lnj3;->l0:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-ne v4, v7, :cond_0

    .line 26
    .line 27
    iget-wide v8, v0, Lnj3;->k0:J

    .line 28
    .line 29
    iget v4, v0, Lnj3;->j0:I

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v5

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v8, -0x1

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    :goto_0
    invoke-static {v1}, Lr55;->X(Lim1;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_f

    .line 54
    .line 55
    iput-object v1, v0, Lnj3;->m0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, v0, Lnj3;->j0:I

    .line 58
    .line 59
    iput-wide v8, v0, Lnj3;->k0:J

    .line 60
    .line 61
    iput-boolean v7, v0, Lnj3;->l0:Z

    .line 62
    .line 63
    const-wide/16 v10, 0x3e8

    .line 64
    .line 65
    invoke-static {v10, v11, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    sget-object v11, Ljm1;->X:Ljm1;

    .line 70
    .line 71
    if-ne v10, v11, :cond_3

    .line 72
    .line 73
    move-object v2, v11

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    :goto_1
    add-int/2addr v4, v7

    .line 77
    :try_start_0
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    invoke-virtual {v10}, Lxf6;->h()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string v10, "guard"

    .line 86
    .line 87
    invoke-static {v10}, Ltt3;->N0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    :goto_2
    rem-int/lit8 v10, v4, 0xf

    .line 92
    .line 93
    const-string v11, "queue"

    .line 94
    .line 95
    if-nez v10, :cond_d

    .line 96
    .line 97
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 98
    .line 99
    const-string v12, "exo"

    .line 100
    .line 101
    if-eqz v10, :cond_c

    .line 102
    .line 103
    invoke-virtual {v10}, Lel2;->K0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    cmp-long v10, v15, v8

    .line 108
    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v10}, Lel2;->O0()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-lez v10, :cond_7

    .line 120
    .line 121
    iget-object v8, v3, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-virtual {v8}, Lj27;->q()V

    .line 126
    .line 127
    .line 128
    move-wide v8, v15

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v11}, Ltt3;->N0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v5

    .line 134
    :cond_6
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v5

    .line 138
    :cond_7
    :goto_3
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 139
    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    invoke-virtual {v10}, Lel2;->h0()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_d

    .line 147
    .line 148
    iget-object v13, v3, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfg2;

    .line 149
    .line 150
    if-eqz v13, :cond_a

    .line 151
    .line 152
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 153
    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    invoke-virtual {v10}, Lel2;->a()Lfc5;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 161
    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    invoke-virtual {v10}, Lmf6;->c()J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    :goto_4
    invoke-virtual/range {v13 .. v18}, Lfg2;->d(Lfc5;JJ)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v5

    .line 179
    :cond_a
    const-string v0, "episodes"

    .line 180
    .line 181
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v5

    .line 185
    :cond_b
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v5

    .line 189
    :cond_c
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v5

    .line 193
    :cond_d
    :goto_5
    rem-int/lit8 v10, v4, 0x3c

    .line 194
    .line 195
    if-nez v10, :cond_2

    .line 196
    .line 197
    iget-object v10, v3, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 198
    .line 199
    if-eqz v10, :cond_e

    .line 200
    .line 201
    invoke-virtual {v10, v6}, Lj27;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_e
    invoke-static {v11}, Ltt3;->N0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v5

    .line 210
    :cond_f
    :goto_6
    return-object v2

    .line 211
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast v3, Lzq5;

    .line 215
    .line 216
    iget-object v1, v0, Lnj3;->m0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Llj3;

    .line 219
    .line 220
    iget-wide v4, v0, Lnj3;->k0:J

    .line 221
    .line 222
    iget-boolean v6, v0, Lnj3;->l0:Z

    .line 223
    .line 224
    iget v0, v0, Lnj3;->j0:I

    .line 225
    .line 226
    invoke-static {v1, v4, v5, v6, v0}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Llj3;JZI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v3, v0, v1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColor_sW7UJKQ$lambda$2(Lzq5;J)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
