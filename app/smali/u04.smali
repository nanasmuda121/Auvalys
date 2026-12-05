.class public final Lu04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ls57;

.field public k0:Lbq;

.field public l0:B

.field public final synthetic m0:Lbq;

.field public final synthetic n0:Loc9;

.field public final synthetic o0:Z

.field public final synthetic p0:Lzq5;


# direct methods
.method public constructor <init>(Lbq;Loc9;ZLzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu04;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lu04;->m0:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lu04;->n0:Loc9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu04;->o0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu04;->p0:Lzq5;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbq;ZLoc9;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu04;->i0:B

    .line 17
    iput-object p1, p0, Lu04;->m0:Lbq;

    iput-boolean p2, p0, Lu04;->o0:Z

    iput-object p3, p0, Lu04;->n0:Loc9;

    iput-object p4, p0, Lu04;->p0:Lzq5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu04;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lu04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu04;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lu04;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu04;

    .line 7
    .line 8
    iget-boolean v3, p0, Lu04;->o0:Z

    .line 9
    .line 10
    iget-object v4, p0, Lu04;->p0:Lzq5;

    .line 11
    .line 12
    iget-object v1, p0, Lu04;->m0:Lbq;

    .line 13
    .line 14
    iget-object v2, p0, Lu04;->n0:Loc9;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lu04;-><init>(Lbq;Loc9;ZLzq5;Lek1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v1, Lu04;

    .line 23
    .line 24
    iget-object v4, p0, Lu04;->n0:Loc9;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, p0, Lu04;->p0:Lzq5;

    .line 28
    .line 29
    iget-object v2, p0, Lu04;->m0:Lbq;

    .line 30
    .line 31
    iget-boolean v3, p0, Lu04;->o0:Z

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lu04;-><init>(Lbq;ZLoc9;Lzq5;Lek1;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lu04;->o0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lu04;->n0:Loc9;

    .line 8
    .line 9
    iget-object v4, p0, Lu04;->p0:Lzq5;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, p0, Lu04;->m0:Lbq;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-byte v0, p0, Lu04;->l0:B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v7, :cond_1

    .line 28
    .line 29
    if-ne v0, v8, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v9, p0, Lu04;->k0:Lbq;

    .line 41
    .line 42
    iget-object v0, p0, Lu04;->j0:Ls57;

    .line 43
    .line 44
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ls57;->C0:Ls57;

    .line 52
    .line 53
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxb8;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iput-object v0, p0, Lu04;->j0:Ls57;

    .line 62
    .line 63
    iput-object v9, p0, Lu04;->k0:Lbq;

    .line 64
    .line 65
    iput-byte v7, p0, Lu04;->l0:B

    .line 66
    .line 67
    invoke-virtual {v0, v9, v3, p0}, Ls57;->R(Lbq;Loc9;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v6, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Lxb8;

    .line 75
    .line 76
    :cond_4
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    xor-int/2addr v2, v7

    .line 81
    iput-object v10, p0, Lu04;->j0:Ls57;

    .line 82
    .line 83
    iput-object v10, p0, Lu04;->k0:Lbq;

    .line 84
    .line 85
    iput-byte v8, p0, Lu04;->l0:B

    .line 86
    .line 87
    invoke-virtual {v0, v9, p1, v2, p0}, Ls57;->N(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_5

    .line 92
    .line 93
    :goto_1
    move-object v1, v6

    .line 94
    :cond_5
    :goto_2
    return-object v1

    .line 95
    :pswitch_0
    iget-byte v0, p0, Lu04;->l0:B

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    if-eq v0, v7, :cond_7

    .line 100
    .line 101
    if-ne v0, v8, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    iget-object v9, p0, Lu04;->k0:Lbq;

    .line 113
    .line 114
    iget-object v0, p0, Lu04;->j0:Ls57;

    .line 115
    .line 116
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ls57;->C0:Ls57;

    .line 124
    .line 125
    iput-object v0, p0, Lu04;->j0:Ls57;

    .line 126
    .line 127
    iput-object v9, p0, Lu04;->k0:Lbq;

    .line 128
    .line 129
    iput-byte v7, p0, Lu04;->l0:B

    .line 130
    .line 131
    invoke-static {v9, v3, v4, p0}, Lkz7;->C(Lbq;Loc9;Lzq5;Lvt8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v6, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    :goto_3
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    xor-int/2addr v2, v7

    .line 143
    iput-object v10, p0, Lu04;->j0:Ls57;

    .line 144
    .line 145
    iput-object v10, p0, Lu04;->k0:Lbq;

    .line 146
    .line 147
    iput-byte v8, p0, Lu04;->l0:B

    .line 148
    .line 149
    invoke-virtual {v0, v9, p1, v2, p0}, Ls57;->M(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v6, :cond_a

    .line 154
    .line 155
    :goto_4
    move-object v1, v6

    .line 156
    :cond_a
    :goto_5
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
