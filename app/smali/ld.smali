.class public final Lld;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/lang/Object;

.field public k0:B

.field public l0:Z

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLbq;Lb86;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lld;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lld;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lld;->l0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lld;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lld;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lld;->o0:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Lbq;Ljava/io/Serializable;ZLek1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lld;->i0:B

    iput-object p1, p0, Lld;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lld;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Lld;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;ZLr51;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lld;->i0:B

    .line 20
    iput-object p1, p0, Lld;->n0:Ljava/lang/Object;

    iput-boolean p2, p0, Lld;->l0:Z

    iput-object p3, p0, Lld;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ldc;Lgc;Lmd;ZLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lld;->i0:B

    .line 22
    iput-object p1, p0, Lld;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lld;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lld;->o0:Ljava/lang/Object;

    iput-boolean p4, p0, Lld;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lny0;Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lld;->i0:B

    .line 21
    iput-object p1, p0, Lld;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lld;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lld;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lld;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lld;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lld;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lld;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lld;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lld;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lld;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lld;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lld;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lld;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lld;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lbq;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-boolean v6, p0, Lld;->l0:Z

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Lbq;Ljava/io/Serializable;ZLek1;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v4, Lld;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lbq;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-boolean v7, p0, Lld;->l0:Z

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    invoke-direct/range {v4 .. v9}, Lld;-><init>(Lbq;Ljava/io/Serializable;ZLek1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v4, Lld;->j0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v7, p1

    .line 46
    new-instance p0, Lld;

    .line 47
    .line 48
    check-cast v2, Lny0;

    .line 49
    .line 50
    check-cast v1, Lbq;

    .line 51
    .line 52
    invoke-direct {p0, v2, v1, v7}, Lld;-><init>(Lny0;Lbq;Lek1;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    move-object v7, p1

    .line 57
    new-instance v4, Lld;

    .line 58
    .line 59
    iget-object p1, p0, Lld;->j0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Landroid/content/Context;

    .line 63
    .line 64
    iget-boolean v6, p0, Lld;->l0:Z

    .line 65
    .line 66
    iget-object p0, p0, Lld;->m0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbq;

    .line 69
    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Lb86;

    .line 72
    .line 73
    move-object v9, v1

    .line 74
    check-cast v9, Lzq5;

    .line 75
    .line 76
    move-object v10, v7

    .line 77
    move-object v7, p0

    .line 78
    invoke-direct/range {v4 .. v10}, Lld;-><init>(Landroid/content/Context;ZLbq;Lb86;Lzq5;Lek1;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    move-object v7, p1

    .line 83
    new-instance p1, Lld;

    .line 84
    .line 85
    check-cast v2, Lbq;

    .line 86
    .line 87
    iget-boolean p0, p0, Lld;->l0:Z

    .line 88
    .line 89
    check-cast v1, Lr51;

    .line 90
    .line 91
    invoke-direct {p1, v2, p0, v1, v7}, Lld;-><init>(Lbq;ZLr51;Lek1;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_4
    move-object v7, p1

    .line 96
    new-instance v4, Lld;

    .line 97
    .line 98
    iget-object p1, p0, Lld;->m0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Ldc;

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Lgc;

    .line 105
    .line 106
    check-cast v1, Lmd;

    .line 107
    .line 108
    iget-boolean v8, p0, Lld;->l0:Z

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    move-object v7, v1

    .line 112
    invoke-direct/range {v4 .. v9}, Lld;-><init>(Ldc;Lgc;Lmd;ZLek1;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, v4, Lld;->j0:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v4

    .line 118
    nop

    .line 119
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lld;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    iget-byte v2, v1, Lld;->k0:B

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v2, v1, Lld;->m0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lbq;

    .line 36
    .line 37
    iget-object v3, v1, Lld;->j0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ls57;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ls57;->C0:Ls57;

    .line 51
    .line 52
    iget-object v2, v1, Lld;->n0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lbq;

    .line 55
    .line 56
    iget-object v4, v1, Lld;->o0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v3, v1, Lld;->j0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v2, v1, Lld;->m0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v5, v1, Lld;->k0:B

    .line 65
    .line 66
    invoke-static {v2, v4, v1}, Ls57;->Q(Lbq;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 74
    .line 75
    iget-boolean v8, v1, Lld;->l0:Z

    .line 76
    .line 77
    xor-int/2addr v5, v8

    .line 78
    iput-object v7, v1, Lld;->j0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v7, v1, Lld;->m0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-byte v6, v1, Lld;->k0:B

    .line 83
    .line 84
    invoke-virtual {v3, v2, v4, v5, v1}, Ls57;->M(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    move-object v7, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    sget-object v7, Ldj9;->a:Ldj9;

    .line 93
    .line 94
    :goto_3
    return-object v7

    .line 95
    :pswitch_0
    iget-object v0, v1, Lld;->o0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v1, Lld;->n0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lbq;

    .line 102
    .line 103
    iget-object v9, v1, Lld;->j0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lim1;

    .line 106
    .line 107
    sget-object v10, Ljm1;->X:Ljm1;

    .line 108
    .line 109
    iget-byte v11, v1, Lld;->k0:B

    .line 110
    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    if-eq v11, v5, :cond_7

    .line 114
    .line 115
    if-eq v11, v6, :cond_6

    .line 116
    .line 117
    if-ne v11, v3, :cond_5

    .line 118
    .line 119
    iget-object v0, v1, Lld;->m0:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_6
    iget-object v2, v1, Lld;->m0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/util/List;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v4, p1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v9, v1, Lld;->j0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-byte v5, v1, Lld;->k0:B

    .line 169
    .line 170
    iget-object v4, v4, Lvb8;->a:Llj7;

    .line 171
    .line 172
    new-instance v11, Lsj6;

    .line 173
    .line 174
    const/16 v12, 0x1b

    .line 175
    .line 176
    invoke-direct {v11, v0, v12}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v11, v4, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v10, :cond_9

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v8}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v9, v1, Lld;->j0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v1, Lld;->m0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-byte v6, v1, Lld;->k0:B

    .line 201
    .line 202
    invoke-virtual {v4, v0, v1}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v10, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    :goto_5
    check-cast v4, Ldc;

    .line 210
    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    iget-object v4, v4, Ldc;->h:Ljava/lang/Integer;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    move-object v4, v7

    .line 217
    :goto_6
    iget-boolean v5, v1, Lld;->l0:Z

    .line 218
    .line 219
    if-nez v5, :cond_f

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_c

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-lt v5, v4, :cond_c

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_c
    :try_start_1
    sget-object v4, Lzg5;->a:Lzg5;

    .line 241
    .line 242
    iput-object v7, v1, Lld;->j0:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v2, v1, Lld;->m0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-byte v3, v1, Lld;->k0:B

    .line 247
    .line 248
    invoke-virtual {v4, v8, v0, v1}, Lzg5;->a(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    if-ne v0, v10, :cond_d

    .line 253
    .line 254
    :goto_7
    move-object v7, v10

    .line 255
    goto :goto_d

    .line 256
    :cond_d
    move-object v1, v2

    .line 257
    :goto_8
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object v1, v2

    .line 262
    :goto_9
    new-instance v2, Ltg7;

    .line 263
    .line 264
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v2

    .line 268
    :goto_a
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_e

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    move-object v0, v1

    .line 276
    :goto_b
    move-object v7, v0

    .line 277
    check-cast v7, Ljava/util/List;

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_f
    :goto_c
    new-instance v0, Ld12;

    .line 281
    .line 282
    const/4 v1, 0x7

    .line 283
    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    :goto_d
    return-object v7

    .line 291
    :pswitch_1
    iget-object v0, v1, Lld;->n0:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v2, v0

    .line 294
    check-cast v2, Lny0;

    .line 295
    .line 296
    iget-object v0, v1, Lld;->o0:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v8, v0

    .line 299
    check-cast v8, Lbq;

    .line 300
    .line 301
    sget-object v9, Ljm1;->X:Ljm1;

    .line 302
    .line 303
    iget-byte v0, v1, Lld;->k0:B

    .line 304
    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    if-eq v0, v5, :cond_12

    .line 308
    .line 309
    if-eq v0, v6, :cond_11

    .line 310
    .line 311
    if-ne v0, v3, :cond_10

    .line 312
    .line 313
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1b

    .line 317
    .line 318
    :cond_10
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1c

    .line 322
    .line 323
    :cond_11
    iget-boolean v2, v1, Lld;->l0:Z

    .line 324
    .line 325
    iget-object v0, v1, Lld;->m0:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v4, v0

    .line 328
    check-cast v4, Lde3;

    .line 329
    .line 330
    iget-object v5, v1, Lld;->j0:Ljava/lang/Object;

    .line 331
    .line 332
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 333
    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    goto/16 :goto_13

    .line 338
    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto/16 :goto_15

    .line 341
    .line 342
    :cond_12
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :catch_1
    move-exception v0

    .line 349
    goto :goto_f

    .line 350
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :try_start_5
    iget-object v0, v8, Lbq;->f:Laj0;

    .line 354
    .line 355
    iget-object v4, v2, Lny0;->b:Lkj4;

    .line 356
    .line 357
    iput-byte v5, v1, Lld;->k0:B

    .line 358
    .line 359
    invoke-virtual {v0, v4, v1}, Laj0;->D0(Lkj4;Lfk1;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v9, :cond_14

    .line 364
    .line 365
    goto/16 :goto_1a

    .line 366
    .line 367
    :cond_14
    :goto_e
    check-cast v0, Lde3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 368
    .line 369
    move-object v4, v0

    .line 370
    goto :goto_10

    .line 371
    :goto_f
    new-instance v4, Ltg7;

    .line 372
    .line 373
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_10
    instance-of v0, v4, Ltg7;

    .line 377
    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    move-object v0, v7

    .line 381
    goto :goto_11

    .line 382
    :cond_15
    move-object v0, v4

    .line 383
    :goto_11
    move-object v10, v0

    .line 384
    check-cast v10, Lde3;

    .line 385
    .line 386
    iget-object v0, v2, Lny0;->a:Ljava/lang/String;

    .line 387
    .line 388
    const-string v2, "podcast"

    .line 389
    .line 390
    invoke-static {v0, v2, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_19

    .line 395
    .line 396
    :try_start_6
    sget-object v0, Lbd3;->a:Lbd3;

    .line 397
    .line 398
    if-eqz v10, :cond_16

    .line 399
    .line 400
    iget-object v0, v10, Lde3;->a:Ljava/util/ArrayList;

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :catch_2
    move-exception v0

    .line 404
    move-object v5, v4

    .line 405
    move-object v4, v10

    .line 406
    goto :goto_15

    .line 407
    :cond_16
    move-object v0, v7

    .line 408
    :goto_12
    if-nez v0, :cond_17

    .line 409
    .line 410
    sget-object v0, Lge2;->X:Lge2;

    .line 411
    .line 412
    :cond_17
    iput-object v4, v1, Lld;->j0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v1, Lld;->m0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-boolean v2, v1, Lld;->l0:Z

    .line 417
    .line 418
    iput-byte v6, v1, Lld;->k0:B

    .line 419
    .line 420
    new-instance v5, Luc3;

    .line 421
    .line 422
    invoke-direct {v5, v8, v7, v0}, Luc3;-><init>(Lbq;Lek1;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v1}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 429
    if-ne v0, v9, :cond_18

    .line 430
    .line 431
    goto :goto_1a

    .line 432
    :cond_18
    move-object v5, v4

    .line 433
    move-object v4, v10

    .line 434
    :goto_13
    :try_start_7
    check-cast v0, Lxm6;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 435
    .line 436
    :goto_14
    move-object v10, v4

    .line 437
    move-object v4, v5

    .line 438
    goto :goto_16

    .line 439
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v10, "home: "

    .line 452
    .line 453
    const-string v11, ": "

    .line 454
    .line 455
    const-string v12, "Auvalys"

    .line 456
    .line 457
    invoke-static {v10, v6, v11, v0, v12}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object v0, v7

    .line 461
    goto :goto_14

    .line 462
    :goto_16
    move-object v14, v0

    .line 463
    :goto_17
    move-object v13, v4

    .line 464
    move-object v15, v10

    .line 465
    goto :goto_18

    .line 466
    :catch_3
    move-exception v0

    .line 467
    throw v0

    .line 468
    :cond_19
    move-object v14, v7

    .line 469
    goto :goto_17

    .line 470
    :goto_18
    if-eqz v15, :cond_1b

    .line 471
    .line 472
    iget-object v0, v15, Lde3;->a:Ljava/util/ArrayList;

    .line 473
    .line 474
    if-eqz v14, :cond_1a

    .line 475
    .line 476
    sget-object v4, Lbd3;->a:Lbd3;

    .line 477
    .line 478
    invoke-static {v8, v0}, Lbd3;->k(Lbq;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :cond_1a
    move-object v12, v0

    .line 483
    goto :goto_19

    .line 484
    :cond_1b
    move-object v12, v7

    .line 485
    :goto_19
    sget-object v0, Lw32;->a:Lpx1;

    .line 486
    .line 487
    sget-object v0, Lq55;->a:Lq83;

    .line 488
    .line 489
    new-instance v10, Ll5;

    .line 490
    .line 491
    iget-object v4, v1, Lld;->n0:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v11, v4

    .line 494
    check-cast v11, Lny0;

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x5

    .line 499
    .line 500
    invoke-direct/range {v10 .. v17}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 501
    .line 502
    .line 503
    iput-object v7, v1, Lld;->j0:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v7, v1, Lld;->m0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-boolean v2, v1, Lld;->l0:Z

    .line 508
    .line 509
    iput-byte v3, v1, Lld;->k0:B

    .line 510
    .line 511
    invoke-static {v0, v10, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-ne v0, v9, :cond_1c

    .line 516
    .line 517
    :goto_1a
    move-object v7, v9

    .line 518
    goto :goto_1c

    .line 519
    :cond_1c
    :goto_1b
    sget-object v7, Ldj9;->a:Ldj9;

    .line 520
    .line 521
    :goto_1c
    return-object v7

    .line 522
    :catch_4
    move-exception v0

    .line 523
    throw v0

    .line 524
    :pswitch_2
    iget-object v0, v1, Lld;->o0:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v3, v0

    .line 527
    check-cast v3, Lzq5;

    .line 528
    .line 529
    iget-object v0, v1, Lld;->j0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Landroid/content/Context;

    .line 532
    .line 533
    sget-object v8, Ljm1;->X:Ljm1;

    .line 534
    .line 535
    iget-byte v9, v1, Lld;->k0:B

    .line 536
    .line 537
    const v10, 0x7f0f011b

    .line 538
    .line 539
    .line 540
    if-eqz v9, :cond_1f

    .line 541
    .line 542
    if-eq v9, v5, :cond_1e

    .line 543
    .line 544
    if-ne v9, v6, :cond_1d

    .line 545
    .line 546
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    goto/16 :goto_21

    .line 552
    .line 553
    :catchall_2
    move-exception v0

    .line 554
    goto/16 :goto_24

    .line 555
    .line 556
    :cond_1d
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_23

    .line 560
    .line 561
    :cond_1e
    :try_start_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 562
    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    goto :goto_1d

    .line 567
    :cond_1f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :try_start_a
    sget-object v4, Lt;->Y0:Lt;

    .line 571
    .line 572
    new-instance v9, Lw50;

    .line 573
    .line 574
    iget-object v11, v1, Lld;->m0:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v11, Lbq;

    .line 577
    .line 578
    invoke-direct {v9, v11, v7, v5}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 579
    .line 580
    .line 581
    iget-object v11, v1, Lld;->n0:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v11, Lb86;

    .line 584
    .line 585
    new-instance v12, Lyn1;

    .line 586
    .line 587
    invoke-direct {v12, v11, v2}, Lyn1;-><init>(Lb86;B)V

    .line 588
    .line 589
    .line 590
    iput-byte v5, v1, Lld;->k0:B

    .line 591
    .line 592
    const/16 v2, 0x1e

    .line 593
    .line 594
    invoke-virtual {v4, v9, v12, v2, v1}, Lt;->k(Lw50;Lyn1;ILfk1;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-ne v2, v8, :cond_20

    .line 599
    .line 600
    goto :goto_20

    .line 601
    :cond_20
    :goto_1d
    check-cast v2, Lso1;

    .line 602
    .line 603
    instance-of v4, v2, Lro1;

    .line 604
    .line 605
    if-eqz v4, :cond_24

    .line 606
    .line 607
    sget-object v1, Ljb9;->a:Le86;

    .line 608
    .line 609
    check-cast v2, Lro1;

    .line 610
    .line 611
    iget-object v1, v2, Lro1;->a:Ljava/lang/Exception;

    .line 612
    .line 613
    instance-of v2, v1, Lva8;

    .line 614
    .line 615
    if-eqz v2, :cond_21

    .line 616
    .line 617
    check-cast v1, Lva8;

    .line 618
    .line 619
    goto :goto_1e

    .line 620
    :cond_21
    move-object v1, v7

    .line 621
    :goto_1e
    if-eqz v1, :cond_22

    .line 622
    .line 623
    iget-object v1, v1, Lva8;->X:Lgb8;

    .line 624
    .line 625
    goto :goto_1f

    .line 626
    :cond_22
    move-object v1, v7

    .line 627
    :goto_1f
    sget-object v2, Lgb8;->i0:Lgb8;

    .line 628
    .line 629
    if-ne v1, v2, :cond_23

    .line 630
    .line 631
    const v10, 0x7f0f0120

    .line 632
    .line 633
    .line 634
    :cond_23
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 642
    .line 643
    .line 644
    goto :goto_22

    .line 645
    :cond_24
    instance-of v4, v2, Lqo1;

    .line 646
    .line 647
    if-eqz v4, :cond_28

    .line 648
    .line 649
    move-object v4, v2

    .line 650
    check-cast v4, Lqo1;

    .line 651
    .line 652
    iget-object v4, v4, Lqo1;->a:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_25

    .line 659
    .line 660
    sget-object v1, Ljb9;->a:Le86;

    .line 661
    .line 662
    const v1, 0x7f0f0119

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 673
    .line 674
    .line 675
    goto :goto_22

    .line 676
    :cond_25
    move-object v4, v2

    .line 677
    check-cast v4, Lqo1;

    .line 678
    .line 679
    iget-object v4, v4, Lqo1;->a:Ljava/util/ArrayList;

    .line 680
    .line 681
    iget-boolean v5, v1, Lld;->l0:Z

    .line 682
    .line 683
    check-cast v2, Lqo1;

    .line 684
    .line 685
    iget-boolean v2, v2, Lqo1;->b:Z

    .line 686
    .line 687
    iput-byte v6, v1, Lld;->k0:B

    .line 688
    .line 689
    invoke-static {v0, v4, v5, v2, v1}, Lsd0;->K(Landroid/content/Context;Ljava/util/ArrayList;ZZLfk1;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v8, :cond_26

    .line 694
    .line 695
    :goto_20
    move-object v7, v8

    .line 696
    goto :goto_23

    .line 697
    :cond_26
    :goto_21
    check-cast v1, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_27

    .line 704
    .line 705
    sget-object v1, Ljb9;->a:Le86;

    .line 706
    .line 707
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 715
    .line 716
    .line 717
    :cond_27
    :goto_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v7, Ldj9;->a:Ldj9;

    .line 723
    .line 724
    :goto_23
    return-object v7

    .line 725
    :cond_28
    :try_start_b
    new-instance v0, Lid1;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 728
    .line 729
    .line 730
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 731
    :goto_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :pswitch_3
    sget-object v3, Lq51;->a:Lq51;

    .line 738
    .line 739
    iget-object v0, v1, Lld;->n0:Ljava/lang/Object;

    .line 740
    .line 741
    move-object v8, v0

    .line 742
    check-cast v8, Lbq;

    .line 743
    .line 744
    const-string v9, "restore failed: "

    .line 745
    .line 746
    sget-object v0, Ljm1;->X:Ljm1;

    .line 747
    .line 748
    iget-byte v10, v1, Lld;->k0:B

    .line 749
    .line 750
    if-eqz v10, :cond_2b

    .line 751
    .line 752
    if-eq v10, v5, :cond_2a

    .line 753
    .line 754
    if-ne v10, v6, :cond_29

    .line 755
    .line 756
    iget-object v0, v1, Lld;->j0:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ly51;

    .line 759
    .line 760
    iget-object v1, v1, Lld;->m0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Ljava/io/File;

    .line 763
    .line 764
    :try_start_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Lr41; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 765
    .line 766
    .line 767
    goto/16 :goto_28

    .line 768
    .line 769
    :catchall_3
    move-exception v0

    .line 770
    goto/16 :goto_31

    .line 771
    .line 772
    :catch_5
    move-exception v0

    .line 773
    goto/16 :goto_2b

    .line 774
    .line 775
    :catch_6
    move-exception v0

    .line 776
    goto/16 :goto_2c

    .line 777
    .line 778
    :catch_7
    move-exception v0

    .line 779
    goto/16 :goto_30

    .line 780
    .line 781
    :cond_29
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_2f

    .line 785
    .line 786
    :cond_2a
    iget-object v2, v1, Lld;->j0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Ljava/io/Closeable;

    .line 789
    .line 790
    iget-object v4, v1, Lld;->m0:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v4, Ljava/io/File;

    .line 793
    .line 794
    :try_start_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 795
    .line 796
    .line 797
    move-object/from16 v5, p1

    .line 798
    .line 799
    goto/16 :goto_26

    .line 800
    .line 801
    :catchall_4
    move-exception v0

    .line 802
    move-object v1, v0

    .line 803
    goto/16 :goto_2a

    .line 804
    .line 805
    :cond_2b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v4, Lx51;->a:Lx51;

    .line 809
    .line 810
    new-instance v4, Ljava/io/File;

    .line 811
    .line 812
    iget-object v10, v8, Lbq;->a:Landroid/content/Context;

    .line 813
    .line 814
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    const-string v11, "account-restore.json.gz"

    .line 819
    .line 820
    invoke-direct {v4, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :try_start_e
    new-instance v12, Lid2;

    .line 824
    .line 825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    new-instance v15, Lh11;

    .line 830
    .line 831
    const/16 v10, 0xe

    .line 832
    .line 833
    invoke-direct {v15, v10}, Lh11;-><init>(B)V

    .line 834
    .line 835
    .line 836
    new-instance v16, Lde;

    .line 837
    .line 838
    sget-object v10, Lil6;->a:Lil6;

    .line 839
    .line 840
    invoke-direct/range {v16 .. v16}, Lde;-><init>()V

    .line 841
    .line 842
    .line 843
    iget-object v10, v8, Lbq;->a:Landroid/content/Context;

    .line 844
    .line 845
    const v11, 0x7f0f0642

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v17

    .line 852
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-direct/range {v12 .. v17}, Lid2;-><init>(JLh13;Lh23;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v10, Lyc7;

    .line 859
    .line 860
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    const/4 v11, -0x1

    .line 864
    iput v11, v10, Lyc7;->X:I

    .line 865
    .line 866
    new-instance v11, Lad7;

    .line 867
    .line 868
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    sget-object v13, Lrj5;->X:Lrj5;

    .line 872
    .line 873
    iput-object v13, v11, Lad7;->X:Ljava/lang/Object;

    .line 874
    .line 875
    new-instance v13, Lr61;

    .line 876
    .line 877
    new-instance v14, Laj0;

    .line 878
    .line 879
    invoke-direct {v14, v8}, Laj0;-><init>(Lbq;)V

    .line 880
    .line 881
    .line 882
    iget-boolean v15, v1, Lld;->l0:Z

    .line 883
    .line 884
    if-nez v15, :cond_2c

    .line 885
    .line 886
    iget-object v15, v1, Lld;->o0:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v15, Lr51;

    .line 889
    .line 890
    iget-boolean v15, v15, Lr51;->c:Z

    .line 891
    .line 892
    if-eqz v15, :cond_2d

    .line 893
    .line 894
    goto :goto_25

    .line 895
    :catchall_5
    move-exception v0

    .line 896
    move-object v1, v4

    .line 897
    goto/16 :goto_31

    .line 898
    .line 899
    :catch_8
    move-exception v0

    .line 900
    move-object v1, v4

    .line 901
    goto :goto_2b

    .line 902
    :catch_9
    move-exception v0

    .line 903
    move-object v1, v4

    .line 904
    goto/16 :goto_2c

    .line 905
    .line 906
    :catch_a
    move-exception v0

    .line 907
    move-object v1, v4

    .line 908
    goto/16 :goto_30

    .line 909
    .line 910
    :cond_2c
    :goto_25
    move v2, v5

    .line 911
    :cond_2d
    new-instance v15, Li;

    .line 912
    .line 913
    const/16 v6, 0x12

    .line 914
    .line 915
    invoke-direct {v15, v10, v11, v6}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    invoke-direct {v13, v14, v12, v2, v15}, Lr61;-><init>(Laj0;Lid2;ZLi;)V

    .line 919
    .line 920
    .line 921
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 922
    .line 923
    new-instance v6, Ljava/io/FileInputStream;

    .line 924
    .line 925
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 926
    .line 927
    .line 928
    const/high16 v10, 0x10000

    .line 929
    .line 930
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 931
    .line 932
    invoke-direct {v11, v6, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v2, v11, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a
    .catch Lr41; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 936
    .line 937
    .line 938
    :try_start_f
    invoke-static {v2}, Ln51;->a(Ljava/util/zip/GZIPInputStream;)Lee9;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    iput-object v4, v1, Lld;->m0:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v2, v1, Lld;->j0:Ljava/lang/Object;

    .line 945
    .line 946
    iput-byte v5, v1, Lld;->k0:B

    .line 947
    .line 948
    invoke-virtual {v13, v6, v1}, Lr61;->r(Lee9;Lfk1;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    if-ne v5, v0, :cond_2e

    .line 953
    .line 954
    goto :goto_27

    .line 955
    :cond_2e
    :goto_26
    check-cast v5, Ly51;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 956
    .line 957
    :try_start_10
    invoke-static {v2, v7}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    sget-object v2, Lx51;->a:Lx51;

    .line 961
    .line 962
    iput-object v4, v1, Lld;->m0:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v5, v1, Lld;->j0:Ljava/lang/Object;

    .line 965
    .line 966
    const/4 v6, 0x2

    .line 967
    iput-byte v6, v1, Lld;->k0:B

    .line 968
    .line 969
    invoke-virtual {v2, v8, v1}, Lx51;->e(Lbq;Lfk1;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lr41; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 973
    if-ne v1, v0, :cond_2f

    .line 974
    .line 975
    :goto_27
    move-object v7, v0

    .line 976
    goto :goto_2f

    .line 977
    :cond_2f
    move-object v1, v4

    .line 978
    move-object v0, v5

    .line 979
    :goto_28
    :try_start_11
    sget-object v2, Lx51;->a:Lx51;

    .line 980
    .line 981
    new-instance v2, Lp51;

    .line 982
    .line 983
    invoke-direct {v2, v0}, Lp51;-><init>(Ly51;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2}, Lx51;->i(Lt51;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lr41; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 987
    .line 988
    .line 989
    :goto_29
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 990
    .line 991
    .line 992
    goto :goto_2e

    .line 993
    :goto_2a
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 994
    :catchall_6
    move-exception v0

    .line 995
    :try_start_13
    invoke-static {v2, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Lr41; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 999
    :goto_2b
    :try_start_14
    const-string v2, "AuvalysRestore"

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lx51;->a:Lx51;

    .line 1017
    .line 1018
    invoke-static {v3}, Lx51;->i(Lt51;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Ljb9;->a:Le86;

    .line 1022
    .line 1023
    iget-object v0, v8, Lbq;->a:Landroid/content/Context;

    .line 1024
    .line 1025
    const v2, 0x7f0f002a

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-static {v0, v2}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_29

    .line 1041
    :goto_2c
    sget-object v2, Lx51;->a:Lx51;

    .line 1042
    .line 1043
    invoke-static {v3}, Lx51;->i(Lt51;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v2, Ljb9;->a:Le86;

    .line 1047
    .line 1048
    iget-object v2, v8, Lbq;->a:Landroid/content/Context;

    .line 1049
    .line 1050
    iget-boolean v0, v0, Lr41;->X:Z

    .line 1051
    .line 1052
    if-eqz v0, :cond_30

    .line 1053
    .line 1054
    const v0, 0x7f0f002c

    .line 1055
    .line 1056
    .line 1057
    goto :goto_2d

    .line 1058
    :cond_30
    const v0, 0x7f0f0028

    .line 1059
    .line 1060
    .line 1061
    :goto_2d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-static {v0, v2}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1071
    .line 1072
    .line 1073
    goto :goto_29

    .line 1074
    :goto_2e
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1075
    .line 1076
    :goto_2f
    return-object v7

    .line 1077
    :goto_30
    :try_start_15
    sget-object v2, Lx51;->a:Lx51;

    .line 1078
    .line 1079
    invoke-static {v3}, Lx51;->i(Lt51;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v2, Ljb9;->a:Le86;

    .line 1083
    .line 1084
    iget-object v2, v8, Lbq;->a:Landroid/content/Context;

    .line 1085
    .line 1086
    const v3, 0x7f0f0030

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1100
    :goto_31
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1101
    .line 1102
    .line 1103
    throw v0

    .line 1104
    :pswitch_4
    iget-object v0, v1, Lld;->j0:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lim1;

    .line 1107
    .line 1108
    sget-object v2, Ljm1;->X:Ljm1;

    .line 1109
    .line 1110
    iget-byte v6, v1, Lld;->k0:B

    .line 1111
    .line 1112
    if-eqz v6, :cond_33

    .line 1113
    .line 1114
    if-eq v6, v5, :cond_32

    .line 1115
    .line 1116
    const/4 v5, 0x2

    .line 1117
    if-eq v6, v5, :cond_32

    .line 1118
    .line 1119
    if-ne v6, v3, :cond_31

    .line 1120
    .line 1121
    :try_start_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_36

    .line 1125
    .line 1126
    :cond_31
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_37

    .line 1130
    .line 1131
    :cond_32
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_32

    .line 1135
    :cond_33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v4, v1, Lld;->m0:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v4, Ldc;

    .line 1141
    .line 1142
    if-nez v4, :cond_34

    .line 1143
    .line 1144
    iget-object v4, v1, Lld;->n0:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v4, Lgc;

    .line 1147
    .line 1148
    if-eqz v4, :cond_34

    .line 1149
    .line 1150
    sget-object v6, Ln69;->t0:Ln69;

    .line 1151
    .line 1152
    iget-object v8, v1, Lld;->o0:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v8, Lmd;

    .line 1155
    .line 1156
    iget-object v8, v8, Lmd;->b:Lbq;

    .line 1157
    .line 1158
    iget-boolean v9, v1, Lld;->l0:Z

    .line 1159
    .line 1160
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    iput-object v0, v1, Lld;->j0:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-byte v5, v1, Lld;->k0:B

    .line 1167
    .line 1168
    invoke-virtual {v6, v8, v4, v9, v1}, Ln69;->B(Lbq;Lgc;Ljava/lang/Boolean;Lfk1;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-ne v0, v2, :cond_35

    .line 1173
    .line 1174
    goto :goto_35

    .line 1175
    :cond_34
    sget-object v4, Lw32;->a:Lpx1;

    .line 1176
    .line 1177
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 1178
    .line 1179
    new-instance v5, Ls6;

    .line 1180
    .line 1181
    iget-object v6, v1, Lld;->o0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v6, Lmd;

    .line 1184
    .line 1185
    iget-boolean v8, v1, Lld;->l0:Z

    .line 1186
    .line 1187
    const/4 v9, 0x2

    .line 1188
    invoke-direct {v5, v6, v8, v7, v9}, Ls6;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v0, v1, Lld;->j0:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-byte v9, v1, Lld;->k0:B

    .line 1194
    .line 1195
    invoke-static {v4, v5, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v2, :cond_35

    .line 1200
    .line 1201
    goto :goto_35

    .line 1202
    :cond_35
    :goto_32
    iget-object v0, v1, Lld;->o0:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lmd;

    .line 1205
    .line 1206
    iget-boolean v4, v0, Lmd;->d:Z

    .line 1207
    .line 1208
    if-nez v4, :cond_3a

    .line 1209
    .line 1210
    iget-object v4, v1, Lld;->n0:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v4, Lgc;

    .line 1213
    .line 1214
    iget-object v5, v1, Lld;->m0:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v5, Ldc;

    .line 1217
    .line 1218
    iget-boolean v6, v1, Lld;->l0:Z

    .line 1219
    .line 1220
    :try_start_17
    sget-object v8, Lsd0;->s:Lv2a;

    .line 1221
    .line 1222
    if-eqz v8, :cond_36

    .line 1223
    .line 1224
    invoke-virtual {v8}, Lv2a;->d()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-eqz v9, :cond_36

    .line 1229
    .line 1230
    goto :goto_33

    .line 1231
    :cond_36
    move-object v8, v7

    .line 1232
    :goto_33
    if-eqz v8, :cond_3a

    .line 1233
    .line 1234
    if-eqz v4, :cond_37

    .line 1235
    .line 1236
    iget-object v4, v4, Lgc;->b:Ljava/lang/String;

    .line 1237
    .line 1238
    if-nez v4, :cond_39

    .line 1239
    .line 1240
    :cond_37
    if-eqz v5, :cond_38

    .line 1241
    .line 1242
    iget-object v4, v5, Ldc;->g:Ljava/lang/String;

    .line 1243
    .line 1244
    goto :goto_34

    .line 1245
    :cond_38
    move-object v4, v7

    .line 1246
    :goto_34
    if-nez v4, :cond_39

    .line 1247
    .line 1248
    iget-object v4, v0, Lmd;->c:Ljava/lang/String;

    .line 1249
    .line 1250
    :cond_39
    iput-object v7, v1, Lld;->j0:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-byte v3, v1, Lld;->k0:B

    .line 1253
    .line 1254
    invoke-virtual {v8, v4, v6, v1}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1258
    if-ne v0, v2, :cond_3a

    .line 1259
    .line 1260
    :goto_35
    move-object v7, v2

    .line 1261
    goto :goto_37

    .line 1262
    :catchall_7
    :cond_3a
    :goto_36
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1263
    .line 1264
    :goto_37
    return-object v7

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
