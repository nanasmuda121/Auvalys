.class public final Lh04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lh04;->i0:B

    .line 23
    iput-object p1, p0, Lh04;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lh04;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Lh04;->k0:Z

    iput-object p4, p0, Lh04;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lh04;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lh04;->i0:B

    iput-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lh04;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lh04;->n0:Ljava/lang/Object;

    iput-object p4, p0, Lh04;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lh04;->p0:Ljava/lang/Object;

    iput-boolean p6, p0, Lh04;->k0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLek1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lh04;->i0:B

    .line 22
    iput-object p1, p0, Lh04;->p0:Ljava/lang/Object;

    iput-boolean p2, p0, Lh04;->k0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lbq;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh04;->i0:B

    .line 24
    iput-boolean p1, p0, Lh04;->k0:Z

    iput-object p2, p0, Lh04;->p0:Ljava/lang/Object;

    iput-object p3, p0, Lh04;->l0:Ljava/lang/Object;

    iput-object p4, p0, Lh04;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLum;ZLum;Lum;Lum;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lh04;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lh04;->j0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh04;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh04;->k0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh04;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lh04;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lh04;->p0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh04;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lim1;

    .line 38
    .line 39
    check-cast p2, Lek1;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lh04;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lim1;

    .line 53
    .line 54
    check-cast p2, Lek1;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh04;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lfw6;

    .line 68
    .line 69
    check-cast p2, Lek1;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lh04;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lim1;

    .line 83
    .line 84
    check-cast p2, Lek1;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lh04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lh04;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lh04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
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
    .locals 12

    .line 1
    iget-byte v0, p0, Lh04;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh04;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean p0, p0, Lh04;->k0:Z

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lh04;-><init>(Ljava/util/ArrayList;ZLek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lh04;->o0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Lh04;

    .line 21
    .line 22
    iget-boolean v3, p0, Lh04;->j0:Z

    .line 23
    .line 24
    iget-object v0, p0, Lh04;->m0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lum;

    .line 28
    .line 29
    iget-object v0, p0, Lh04;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lum;

    .line 33
    .line 34
    iget-object v0, p0, Lh04;->o0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lum;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Lum;

    .line 41
    .line 42
    iget-boolean v5, p0, Lh04;->k0:Z

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    invoke-direct/range {v2 .. v9}, Lh04;-><init>(ZLum;ZLum;Lum;Lum;Lek1;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v2, Lh04;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object v9, p1

    .line 52
    new-instance v3, Lh04;

    .line 53
    .line 54
    iget-object p1, p0, Lh04;->n0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Landroid/content/Context;

    .line 58
    .line 59
    iget-object p1, p0, Lh04;->o0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lwp7;

    .line 63
    .line 64
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    check-cast v8, Lh13;

    .line 71
    .line 72
    iget-boolean v6, p0, Lh04;->k0:Z

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v3, Lh04;->l0:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_2
    move-object v9, p1

    .line 81
    new-instance v3, Lh04;

    .line 82
    .line 83
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lfw0;

    .line 87
    .line 88
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lh04;->n0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p0, Lh04;->o0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Lqf1;

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Landroid/content/Context;

    .line 105
    .line 106
    move-object v10, v9

    .line 107
    iget-boolean v9, p0, Lh04;->k0:Z

    .line 108
    .line 109
    const/4 v11, 0x2

    .line 110
    invoke-direct/range {v3 .. v11}, Lh04;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_3
    move-object v9, p1

    .line 115
    new-instance v3, Lh04;

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    check-cast v5, Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Lbq;

    .line 124
    .line 125
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v7, p1

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean v4, p0, Lh04;->k0:Z

    .line 131
    .line 132
    move-object v8, v9

    .line 133
    invoke-direct/range {v3 .. v8}, Lh04;-><init>(ZLjava/util/List;Lbq;Ljava/lang/String;Lek1;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v3, Lh04;->o0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_4
    move-object v9, p1

    .line 140
    new-instance v3, Lh04;

    .line 141
    .line 142
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, p1

    .line 145
    check-cast v4, Lbq;

    .line 146
    .line 147
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p1

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lh04;->n0:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p0, Lh04;->o0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, p1

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    check-cast v8, Lyt;

    .line 164
    .line 165
    iget-boolean p0, p0, Lh04;->k0:Z

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    move-object v10, v9

    .line 169
    move v9, p0

    .line 170
    invoke-direct/range {v3 .. v11}, Lh04;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    nop

    .line 175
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lh04;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object v0, p0, Lh04;->o0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lim1;

    .line 18
    .line 19
    sget-object v6, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    iget-boolean v0, p0, Lh04;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lh04;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lh04;->n0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v0, p0, Lh04;->l0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lv2a;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lsd0;->s:Lv2a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    :cond_2
    if-nez v5, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-object p1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v7, v5

    .line 79
    move-object v5, p1

    .line 80
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean p1, p0, Lh04;->k0:Z

    .line 94
    .line 95
    :try_start_1
    iput-object v2, p0, Lh04;->o0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v7, p0, Lh04;->l0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, p0, Lh04;->n0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, p0, Lh04;->m0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v4, p0, Lh04;->j0:Z

    .line 104
    .line 105
    invoke-virtual {v7, v3, p1, p0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    if-ne p1, v6, :cond_5

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_1
    move-object v0, v1

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    new-instance v0, Ltg7;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string v0, "like "

    .line 127
    .line 128
    const-string v8, " on YouTube failed"

    .line 129
    .line 130
    const-string v9, "AuvalysLibrary"

    .line 131
    .line 132
    invoke-static {v0, v3, v8, v9, p1}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    :goto_4
    move-object v5, v1

    .line 137
    :goto_5
    return-object v5

    .line 138
    :pswitch_0
    iget-object v0, p0, Lh04;->l0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lim1;

    .line 141
    .line 142
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lmt5;

    .line 146
    .line 147
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, p1

    .line 150
    check-cast v4, Lum;

    .line 151
    .line 152
    iget-boolean v5, p0, Lh04;->j0:Z

    .line 153
    .line 154
    iget-boolean v6, p0, Lh04;->k0:Z

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct/range {v3 .. v8}, Lmt5;-><init>(Lum;ZZLek1;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7, v7, v3, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lir;

    .line 165
    .line 166
    iget-object v3, p0, Lh04;->n0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lum;

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {p1, v4, v3, v7, v5}, Lir;-><init>(BLum;Lek1;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v7, v7, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 175
    .line 176
    .line 177
    new-instance p1, Lir;

    .line 178
    .line 179
    iget-object v3, p0, Lh04;->o0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lum;

    .line 182
    .line 183
    invoke-direct {p1, v1, v3, v7, v5}, Lir;-><init>(BLum;Lek1;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v7, v7, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 187
    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    new-instance p1, Lr37;

    .line 192
    .line 193
    iget-object p0, p0, Lh04;->p0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lum;

    .line 196
    .line 197
    invoke-direct {p1, p0, v6, v7}, Lr37;-><init>(Lum;ZLek1;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v7, v7, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 201
    .line 202
    .line 203
    :cond_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_1
    iget-object v0, p0, Lh04;->n0:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Landroid/content/Context;

    .line 210
    .line 211
    sget-object v1, Ldj9;->a:Ldj9;

    .line 212
    .line 213
    iget-object v0, p0, Lh04;->l0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lim1;

    .line 216
    .line 217
    sget-object v0, Ljm1;->X:Ljm1;

    .line 218
    .line 219
    iget-boolean v6, p0, Lh04;->j0:Z

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    if-ne v6, v4, :cond_8

    .line 224
    .line 225
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lh13;

    .line 243
    .line 244
    :try_start_3
    sget-object v3, Lw32;->a:Lpx1;

    .line 245
    .line 246
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 247
    .line 248
    new-instance v6, Lqg5;

    .line 249
    .line 250
    invoke-direct {v6, p1, v5, v4}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 251
    .line 252
    .line 253
    iput-object v5, p0, Lh04;->l0:Ljava/lang/Object;

    .line 254
    .line 255
    iput-boolean v4, p0, Lh04;->j0:Z

    .line 256
    .line 257
    invoke-static {v3, v6, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_a

    .line 262
    .line 263
    move-object v5, v0

    .line 264
    goto :goto_b

    .line 265
    :cond_a
    :goto_6
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_7
    new-instance v0, Ltg7;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    move-object p1, v0

    .line 274
    :goto_8
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    sget-object p1, Lge2;->X:Lge2;

    .line 282
    .line 283
    :goto_9
    move-object v10, p1

    .line 284
    check-cast v10, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 293
    .line 294
    const p0, 0x7f0f05fc

    .line 295
    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    new-array v0, p1, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v8, p0, v0, p1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 301
    .line 302
    .line 303
    :goto_a
    move-object v5, v1

    .line 304
    goto :goto_b

    .line 305
    :cond_c
    sget-object p1, Lqh5;->a:Lck1;

    .line 306
    .line 307
    iget-object v0, p0, Lh04;->o0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lwp7;

    .line 310
    .line 311
    iget-object v7, v0, Lwp7;->b:Lth6;

    .line 312
    .line 313
    iget-boolean v9, p0, Lh04;->k0:Z

    .line 314
    .line 315
    iget-object p0, p0, Lh04;->m0:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v12, p0

    .line 318
    check-cast v12, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_d

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_d
    new-instance v6, Lpi6;

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-direct/range {v6 .. v13}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v5, v5, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :goto_b
    return-object v5

    .line 348
    :pswitch_2
    iget-object v0, p0, Lh04;->o0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lqf1;

    .line 351
    .line 352
    sget-object v2, Ljm1;->X:Ljm1;

    .line 353
    .line 354
    iget-boolean v6, p0, Lh04;->j0:Z

    .line 355
    .line 356
    if-eqz v6, :cond_f

    .line 357
    .line 358
    if-ne v6, v4, :cond_e

    .line 359
    .line 360
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_f
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lfw0;

    .line 374
    .line 375
    iget-object v3, p0, Lh04;->m0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v6, p0, Lh04;->n0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v6, Ljava/lang/String;

    .line 382
    .line 383
    iput-boolean v4, p0, Lh04;->j0:Z

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v4, Lsl4;->a:Lsl4;

    .line 389
    .line 390
    iget-object p1, p1, Lfw0;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v4, p1, v3, v6, p0}, Lsl4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-ne p1, v2, :cond_10

    .line 397
    .line 398
    move-object v5, v2

    .line 399
    goto :goto_e

    .line 400
    :cond_10
    :goto_c
    check-cast p1, Lvr4;

    .line 401
    .line 402
    sget-object v2, Ltr4;->a:Ltr4;

    .line 403
    .line 404
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance p0, Lh69;

    .line 414
    .line 415
    const-string p1, ""

    .line 416
    .line 417
    const-wide/16 v2, 0x0

    .line 418
    .line 419
    invoke-direct {p0, v2, v3, v1, p1}, Lh69;-><init>(JILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v0, Lqf1;->a:Le86;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v0, Lqf1;->b:Le86;

    .line 428
    .line 429
    invoke-virtual {p0, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_11
    instance-of v1, p1, Lur4;

    .line 434
    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    sget-object v1, Ljb9;->a:Le86;

    .line 438
    .line 439
    iget-object v1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Landroid/content/Context;

    .line 442
    .line 443
    check-cast p1, Lur4;

    .line 444
    .line 445
    iget-object v2, p1, Lur4;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object p1, p1, Lur4;->b:Ljava/lang/Long;

    .line 448
    .line 449
    iget-boolean p0, p0, Lh04;->k0:Z

    .line 450
    .line 451
    invoke-static {v2, p1, p0}, La52;->p(Ljava/lang/String;Ljava/lang/Long;Z)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {p0, v5}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 463
    .line 464
    .line 465
    :goto_d
    iget-object p0, v0, Lqf1;->d:Le86;

    .line 466
    .line 467
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v5, Ldj9;->a:Ldj9;

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_12
    invoke-static {}, Lk91;->d()V

    .line 476
    .line 477
    .line 478
    :goto_e
    return-object v5

    .line 479
    :pswitch_3
    iget-object v0, p0, Lh04;->o0:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v1, v0

    .line 482
    check-cast v1, Lfw6;

    .line 483
    .line 484
    sget-object v0, Ljm1;->X:Ljm1;

    .line 485
    .line 486
    iget-boolean v2, p0, Lh04;->j0:Z

    .line 487
    .line 488
    if-eqz v2, :cond_14

    .line 489
    .line 490
    if-ne v2, v4, :cond_13

    .line 491
    .line 492
    iget-object p0, p0, Lh04;->n0:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v1, p0

    .line 495
    check-cast v1, Lfw6;

    .line 496
    .line 497
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 498
    .line 499
    .line 500
    goto :goto_f

    .line 501
    :catchall_2
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    goto :goto_10

    .line 504
    :cond_13
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-boolean p1, p0, Lh04;->k0:Z

    .line 512
    .line 513
    if-nez p1, :cond_17

    .line 514
    .line 515
    iget-object p1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-eqz p1, :cond_17

    .line 524
    .line 525
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p1, Lbq;

    .line 528
    .line 529
    iget-object v2, p0, Lh04;->m0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    :try_start_5
    sget-object v3, Lw32;->a:Lpx1;

    .line 534
    .line 535
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 536
    .line 537
    new-instance v6, Lw52;

    .line 538
    .line 539
    const/4 v7, 0x2

    .line 540
    invoke-direct {v6, p1, v2, v5, v7}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 541
    .line 542
    .line 543
    iput-object v5, p0, Lh04;->o0:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v1, p0, Lh04;->n0:Ljava/lang/Object;

    .line 546
    .line 547
    iput-boolean v4, p0, Lh04;->j0:Z

    .line 548
    .line 549
    invoke-static {v3, v6, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-ne p1, v0, :cond_15

    .line 554
    .line 555
    move-object v5, v0

    .line 556
    goto :goto_13

    .line 557
    :cond_15
    :goto_f
    check-cast p1, Lkj4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :goto_10
    new-instance p1, Ltg7;

    .line 561
    .line 562
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    :goto_11
    instance-of p0, p1, Ltg7;

    .line 566
    .line 567
    if-eqz p0, :cond_16

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_16
    move-object v5, p1

    .line 571
    :goto_12
    invoke-virtual {v1, v5}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_17
    sget-object v5, Ldj9;->a:Ldj9;

    .line 575
    .line 576
    :goto_13
    return-object v5

    .line 577
    :pswitch_4
    sget-object v0, Ljm1;->X:Ljm1;

    .line 578
    .line 579
    iget-boolean v1, p0, Lh04;->j0:Z

    .line 580
    .line 581
    if-eqz v1, :cond_19

    .line 582
    .line 583
    if-ne v1, v4, :cond_18

    .line 584
    .line 585
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_18
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v6, Lzg5;->a:Lzg5;

    .line 597
    .line 598
    iget-object p1, p0, Lh04;->l0:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v7, p1

    .line 601
    check-cast v7, Lbq;

    .line 602
    .line 603
    iget-object p1, p0, Lh04;->m0:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v8, p1

    .line 606
    check-cast v8, Ljava/lang/String;

    .line 607
    .line 608
    iget-object p1, p0, Lh04;->n0:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v9, p1

    .line 611
    check-cast v9, Ljava/lang/String;

    .line 612
    .line 613
    iget-object p1, p0, Lh04;->o0:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v10, p1

    .line 616
    check-cast v10, Ljava/lang/String;

    .line 617
    .line 618
    iget-object p1, p0, Lh04;->p0:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p1, Lyt;

    .line 621
    .line 622
    iget-boolean v11, p1, Lyt;->e:Z

    .line 623
    .line 624
    iget-boolean p1, p0, Lh04;->k0:Z

    .line 625
    .line 626
    xor-int/lit8 v12, p1, 0x1

    .line 627
    .line 628
    iput-boolean v4, p0, Lh04;->j0:Z

    .line 629
    .line 630
    move-object v13, p0

    .line 631
    invoke-virtual/range {v6 .. v13}, Lzg5;->d(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfk1;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    if-ne p0, v0, :cond_1a

    .line 636
    .line 637
    move-object v5, v0

    .line 638
    goto :goto_15

    .line 639
    :cond_1a
    :goto_14
    sget-object v5, Ldj9;->a:Ldj9;

    .line 640
    .line 641
    :goto_15
    return-object v5

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
