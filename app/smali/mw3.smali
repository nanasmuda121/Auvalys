.class public final Lmw3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmw3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmw3;->k0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmw3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lmw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmw3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmw3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lmw3;->i0:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lmw3;->k0:Z

    .line 4
    .line 5
    iget-object p0, p0, Lmw3;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lmw3;

    .line 11
    .line 12
    check-cast p0, Lb69;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lmw3;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lmw3;

    .line 20
    .line 21
    check-cast p0, Lfc5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lmw3;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmw3;->i0:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lmw3;->k0:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lmw3;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lb69;

    .line 19
    .line 20
    iget-boolean v0, p0, Lmw3;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-ne v0, v5, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object v3, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v8, p1, Lh69;->b:J

    .line 44
    .line 45
    invoke-static {v8, v9}, Lq79;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljp8;->f(Lh69;)Lcp;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide v0, p1, Lh69;->b:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lq79;->e(J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lh69;->a:Lcp;

    .line 77
    .line 78
    invoke-static {p1, p1}, Lor8;->a(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v0, v1, v2}, Lb69;->b(Lcp;J)Lh69;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, v6, Lb69;->c:Lh13;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lo83;->X:Lo83;

    .line 92
    .line 93
    invoke-virtual {v6, p1}, Lb69;->r(Lo83;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    if-nez v7, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object p1, v6, Lb69;->g:Le31;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-static {v7}, Ly06;->i0(Lcp;)Lx21;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-boolean v5, p0, Lmw3;->j0:Z

    .line 108
    .line 109
    check-cast p1, Lbg;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lbg;->a(Lx21;)V

    .line 112
    .line 113
    .line 114
    if-ne v4, v3, :cond_0

    .line 115
    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_0
    iget-boolean v0, p0, Lmw3;->j0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v5, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lsw3;->b:Lbq;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    sget-object v0, Lk35;->i:Lr24;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lr24;->w(Lbq;)Lk35;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast v6, Lfc5;

    .line 146
    .line 147
    invoke-virtual {p1, v6, v1}, Lk35;->n(Lfc5;Z)Luv0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, La7;->j0:La7;

    .line 152
    .line 153
    iput-boolean v5, p0, Lmw3;->j0:Z

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Ltv0;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v3, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    :goto_3
    move-object v3, v4

    .line 163
    :goto_4
    return-object v3

    .line 164
    :cond_9
    const-string p0, "graph"

    .line 165
    .line 166
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v7

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
