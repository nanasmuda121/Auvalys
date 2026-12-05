.class public final Llu0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:J

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Llu0;->i0:B

    iput-object p5, p0, Llu0;->l0:Ljava/lang/Object;

    iput-wide p2, p0, Llu0;->k0:J

    iput-object p6, p0, Llu0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(JLnu0;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llu0;->i0:B

    .line 15
    iput-wide p1, p0, Llu0;->k0:J

    iput-object p3, p0, Llu0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(JLr17;Llu1;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Llu0;->i0:B

    .line 3
    .line 4
    iput-wide p1, p0, Llu0;->k0:J

    .line 5
    .line 6
    iput-object p3, p0, Llu0;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Llu0;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLek1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llu0;->i0:B

    iput-object p1, p0, Llu0;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Llu0;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lx89;Lh13;JLek1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Llu0;->i0:B

    .line 17
    iput-object p1, p0, Llu0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Llu0;->m0:Ljava/lang/Object;

    iput-wide p3, p0, Llu0;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llu0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llu0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llu0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llu0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llu0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llu0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llu0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llu0;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Llu0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Llu0;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Llu0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Llu0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Llu0;

    .line 9
    .line 10
    iget-object p2, p0, Llu0;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lx89;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lh13;

    .line 17
    .line 18
    iget-wide v5, p0, Llu0;->k0:J

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Llu0;-><init>(Lx89;Lh13;JLek1;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance v3, Llu0;

    .line 27
    .line 28
    iget-object p1, p0, Llu0;->l0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    check-cast v8, Li68;

    .line 32
    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Lj68;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    iget-wide v5, p0, Llu0;->k0:J

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Llu0;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v7, p1

    .line 44
    new-instance v3, Llu0;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lxa7;

    .line 48
    .line 49
    iget-wide v5, p0, Llu0;->k0:J

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-direct/range {v3 .. v8}, Llu0;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v3, Llu0;->l0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p1

    .line 59
    new-instance v3, Llu0;

    .line 60
    .line 61
    iget-object p1, p0, Llu0;->l0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lr17;

    .line 65
    .line 66
    check-cast v1, Llu1;

    .line 67
    .line 68
    iget-wide v4, p0, Llu0;->k0:J

    .line 69
    .line 70
    move-object v8, v7

    .line 71
    move-object v7, v1

    .line 72
    invoke-direct/range {v3 .. v8}, Llu0;-><init>(JLr17;Llu1;Lek1;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    move-object v7, p1

    .line 77
    new-instance v3, Llu0;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lbq;

    .line 81
    .line 82
    iget-wide v5, p0, Llu0;->k0:J

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    invoke-direct/range {v3 .. v8}, Llu0;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v3, Llu0;->l0:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_4
    move-object v7, p1

    .line 92
    new-instance v3, Llu0;

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Lc92;

    .line 96
    .line 97
    iget-wide v5, p0, Llu0;->k0:J

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    invoke-direct/range {v3 .. v8}, Llu0;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v3, Llu0;->l0:Ljava/lang/Object;

    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_5
    move-object v7, p1

    .line 107
    new-instance v3, Llu0;

    .line 108
    .line 109
    iget-object p1, p0, Llu0;->l0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v8, p1

    .line 112
    check-cast v8, Lv61;

    .line 113
    .line 114
    move-object v9, v1

    .line 115
    check-cast v9, Lbq;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    iget-wide v5, p0, Llu0;->k0:J

    .line 119
    .line 120
    invoke-direct/range {v3 .. v9}, Llu0;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_6
    move-object v7, p1

    .line 125
    new-instance p1, Llu0;

    .line 126
    .line 127
    iget-wide v2, p0, Llu0;->k0:J

    .line 128
    .line 129
    check-cast v1, Lnu0;

    .line 130
    .line 131
    invoke-direct {p1, v2, v3, v1, v7}, Llu0;-><init>(JLnu0;Lek1;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p1, Llu0;->l0:Ljava/lang/Object;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Llu0;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v7, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-wide v2, v5, Llu0;->k0:J

    .line 9
    .line 10
    iget-object v4, v5, Llu0;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v5, Llu0;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lx89;

    .line 44
    .line 45
    iget-object v1, v0, Lx89;->d:Lbm1;

    .line 46
    .line 47
    check-cast v4, Lh13;

    .line 48
    .line 49
    iget-object v0, v0, Lx89;->b:Lim1;

    .line 50
    .line 51
    new-instance v6, Lqg5;

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    invoke-direct {v6, v4, v10, v7}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v0, v1, v6, v4}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ln09;

    .line 63
    .line 64
    invoke-direct {v1, v0, v10, v9}, Ln09;-><init>(Lqz1;Lek1;B)V

    .line 65
    .line 66
    .line 67
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 68
    .line 69
    invoke-static {v2, v3}, Ls38;->c1(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3, v1, v5}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_2

    .line 78
    .line 79
    move-object v0, v8

    .line 80
    :cond_2
    :goto_0
    return-object v0

    .line 81
    :pswitch_0
    check-cast v4, Lj68;

    .line 82
    .line 83
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Li68;

    .line 86
    .line 87
    iget-boolean v1, v5, Llu0;->j0:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    if-ne v1, v9, :cond_3

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v7, v10

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Li68;->a:Lum;

    .line 108
    .line 109
    new-instance v1, Lus3;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lus3;-><init>(J)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v4, Lj68;->t0:Lzg9;

    .line 115
    .line 116
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v8, :cond_5

    .line 127
    .line 128
    move-object v7, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_1
    check-cast v0, Loo;

    .line 131
    .line 132
    iget-object v0, v0, Loo;->b:Lmo;

    .line 133
    .line 134
    :goto_2
    return-object v7

    .line 135
    :pswitch_1
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lim1;

    .line 138
    .line 139
    iget-boolean v0, v5, Llu0;->j0:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    if-ne v0, v9, :cond_6

    .line 144
    .line 145
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object v8, v10

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v4, Lxa7;

    .line 162
    .line 163
    :try_start_1
    iget-object v0, v4, Lxa7;->b:Lbq;

    .line 164
    .line 165
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->y()Lya7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v10, v5, Llu0;->l0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 176
    .line 177
    iget-object v0, v0, Lya7;->a:Llj7;

    .line 178
    .line 179
    new-instance v4, Ly5;

    .line 180
    .line 181
    const/16 v6, 0x13

    .line 182
    .line 183
    invoke-direct {v4, v2, v3, v6}, Ly5;-><init>(JB)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v4, v0, v9, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v8, :cond_8

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    :goto_4
    check-cast v0, Lza7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_5
    new-instance v1, Ltg7;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :goto_6
    nop

    .line 203
    instance-of v1, v0, Ltg7;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-object v8, v0

    .line 209
    :goto_7
    return-object v8

    .line 210
    :pswitch_2
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lr17;

    .line 213
    .line 214
    iget-boolean v1, v5, Llu0;->j0:Z

    .line 215
    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    if-ne v1, v9, :cond_a

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v10

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lw32;->a:Lpx1;

    .line 235
    .line 236
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 237
    .line 238
    new-instance v6, Lys5;

    .line 239
    .line 240
    check-cast v4, Llu1;

    .line 241
    .line 242
    const/16 v11, 0xf

    .line 243
    .line 244
    invoke-direct {v6, v0, v4, v10, v11}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 245
    .line 246
    .line 247
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 248
    .line 249
    invoke-static {v1, v6, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v8, :cond_c

    .line 254
    .line 255
    move-object v7, v8

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    :goto_8
    check-cast v1, Lax5;

    .line 258
    .line 259
    iget-wide v4, v0, Lr17;->d:J

    .line 260
    .line 261
    cmp-long v0, v2, v4

    .line 262
    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    sget-object v0, Lyf6;->o:Lsj8;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_9
    return-object v7

    .line 271
    :pswitch_3
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lim1;

    .line 274
    .line 275
    iget-boolean v0, v5, Llu0;->j0:Z

    .line 276
    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    if-ne v0, v9, :cond_e

    .line 280
    .line 281
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_e
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v7, v10

    .line 289
    goto :goto_b

    .line 290
    :cond_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    check-cast v4, Lbq;

    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->r()Lua3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v10, v5, Llu0;->l0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 306
    .line 307
    iget-object v0, v0, Lua3;->a:Llj7;

    .line 308
    .line 309
    new-instance v4, Ly5;

    .line 310
    .line 311
    const/16 v6, 0x8

    .line 312
    .line 313
    invoke-direct {v4, v2, v3, v6}, Ly5;-><init>(JB)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v4, v0, v1, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    if-ne v0, v8, :cond_10

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_10
    move-object v0, v7

    .line 324
    :goto_a
    if-ne v0, v8, :cond_11

    .line 325
    .line 326
    move-object v7, v8

    .line 327
    :catchall_1
    :cond_11
    :goto_b
    return-object v7

    .line 328
    :pswitch_4
    iget-boolean v0, v5, Llu0;->j0:Z

    .line 329
    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    if-ne v0, v9, :cond_12

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_12
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v7, v10

    .line 342
    goto :goto_c

    .line 343
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lim1;

    .line 349
    .line 350
    check-cast v4, Lc92;

    .line 351
    .line 352
    iget-object v1, v4, Lc92;->Q0:Lx13;

    .line 353
    .line 354
    new-instance v4, Ldy5;

    .line 355
    .line 356
    invoke-direct {v4, v2, v3}, Ldy5;-><init>(J)V

    .line 357
    .line 358
    .line 359
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 360
    .line 361
    invoke-interface {v1, v0, v4, v5}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v8, :cond_14

    .line 366
    .line 367
    move-object v7, v8

    .line 368
    :cond_14
    :goto_c
    return-object v7

    .line 369
    :pswitch_5
    iget-boolean v0, v5, Llu0;->j0:Z

    .line 370
    .line 371
    if-eqz v0, :cond_16

    .line 372
    .line 373
    if-ne v0, v9, :cond_15

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_15
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v7, v10

    .line 383
    goto :goto_e

    .line 384
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lv61;

    .line 390
    .line 391
    iget-wide v0, v0, Lv61;->a:J

    .line 392
    .line 393
    sub-long v10, v0, v2

    .line 394
    .line 395
    const-wide/16 v12, 0x3e8

    .line 396
    .line 397
    const-wide/32 v14, 0x5265c00

    .line 398
    .line 399
    .line 400
    invoke-static/range {v10 .. v15}, Lv62;->C(JJJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 405
    .line 406
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v8, :cond_17

    .line 411
    .line 412
    move-object v7, v8

    .line 413
    goto :goto_e

    .line 414
    :cond_17
    :goto_d
    sget-object v0, Lq41;->a:Lq41;

    .line 415
    .line 416
    check-cast v4, Lbq;

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Lq41;->c(Lbq;)V

    .line 419
    .line 420
    .line 421
    :goto_e
    return-object v7

    .line 422
    :pswitch_6
    iget-object v0, v5, Llu0;->l0:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lim1;

    .line 425
    .line 426
    iget-boolean v11, v5, Llu0;->j0:Z

    .line 427
    .line 428
    if-eqz v11, :cond_19

    .line 429
    .line 430
    if-ne v11, v9, :cond_18

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_18
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object v7, v10

    .line 440
    goto :goto_10

    .line 441
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v3}, Lta2;->k(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    new-instance v11, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v12, "Finalizing "

    .line 451
    .line 452
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v0, " in "

    .line 459
    .line 460
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v6, "CXCP"

    .line 471
    .line 472
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    iput-object v10, v5, Llu0;->l0:Ljava/lang/Object;

    .line 476
    .line 477
    iput-boolean v9, v5, Llu0;->j0:Z

    .line 478
    .line 479
    invoke-static {v2, v3, v5}, Ls38;->A0(JLvt8;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v8, :cond_1a

    .line 484
    .line 485
    move-object v7, v8

    .line 486
    goto :goto_10

    .line 487
    :cond_1a
    :goto_f
    check-cast v4, Lnu0;

    .line 488
    .line 489
    sget v0, Lnu0;->D:I

    .line 490
    .line 491
    sget-object v0, Lta2;->Y:Lww1;

    .line 492
    .line 493
    sget-object v0, Lxa2;->Z:Lxa2;

    .line 494
    .line 495
    invoke-static {v1, v0}, Lo32;->b0(ILxa2;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    invoke-virtual {v4, v0, v1}, Lnu0;->m(J)V

    .line 500
    .line 501
    .line 502
    :goto_10
    return-object v7

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
