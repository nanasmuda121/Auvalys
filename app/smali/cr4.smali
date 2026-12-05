.class public final Lcr4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lwb4;


# direct methods
.method public synthetic constructor <init>(Lwb4;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcr4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcr4;->k0:Lwb4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcr4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lcr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcr4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcr4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcr4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lcr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcr4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lcr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcr4;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lcr4;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcr4;

    .line 7
    .line 8
    iget-object p0, p0, Lcr4;->k0:Lwb4;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcr4;

    .line 16
    .line 17
    iget-object p0, p0, Lcr4;->k0:Lwb4;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lcr4;

    .line 25
    .line 26
    iget-object p0, p0, Lcr4;->k0:Lwb4;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lcr4;

    .line 34
    .line 35
    iget-object p0, p0, Lcr4;->k0:Lwb4;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lcr4;

    .line 43
    .line 44
    iget-object p0, p0, Lcr4;->k0:Lwb4;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lwb4;Lek1;B)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcr4;->i0:B

    .line 2
    .line 3
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, p0, Lcr4;->k0:Lwb4;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcr4;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v8, p0, Lcr4;->j0:Z

    .line 39
    .line 40
    sget-object p1, Lwb4;->y:Lya4;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v4, p1, p0}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v7, :cond_2

    .line 48
    .line 49
    move-object v3, v7

    .line 50
    :cond_2
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lcr4;->j0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v8, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v8, p0, Lcr4;->j0:Z

    .line 70
    .line 71
    invoke-static {v4, v2, p0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v7, :cond_5

    .line 76
    .line 77
    move-object v3, v7

    .line 78
    :cond_5
    :goto_1
    return-object v3

    .line 79
    :pswitch_1
    iget-boolean v0, p0, Lcr4;->j0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-ne v0, v8, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v8, p0, Lcr4;->j0:Z

    .line 98
    .line 99
    invoke-static {v4, v1, p0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v7, :cond_8

    .line 104
    .line 105
    move-object v3, v7

    .line 106
    :cond_8
    :goto_2
    return-object v3

    .line 107
    :pswitch_2
    iget-boolean v0, p0, Lcr4;->j0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-ne v0, v8, :cond_9

    .line 112
    .line 113
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v3, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v8, p0, Lcr4;->j0:Z

    .line 126
    .line 127
    invoke-static {v4, v2, p0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v7, :cond_b

    .line 132
    .line 133
    move-object v3, v7

    .line 134
    :cond_b
    :goto_3
    return-object v3

    .line 135
    :pswitch_3
    iget-boolean v0, p0, Lcr4;->j0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    if-ne v0, v8, :cond_c

    .line 140
    .line 141
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_c
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v5

    .line 149
    goto :goto_4

    .line 150
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v8, p0, Lcr4;->j0:Z

    .line 154
    .line 155
    invoke-static {v4, v1, p0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v7, :cond_e

    .line 160
    .line 161
    move-object v3, v7

    .line 162
    :cond_e
    :goto_4
    return-object v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
