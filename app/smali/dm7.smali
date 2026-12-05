.class public final Ldm7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lkm7;

.field public final synthetic l0:F


# direct methods
.method public synthetic constructor <init>(Lkm7;FLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldm7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm7;->k0:Lkm7;

    .line 4
    .line 5
    iput p2, p0, Ldm7;->l0:F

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
    iget-byte v0, p0, Ldm7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ldm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldm7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldm7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldm7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldm7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldm7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldm7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ldm7;->i0:B

    .line 2
    .line 3
    iget v0, p0, Ldm7;->l0:F

    .line 4
    .line 5
    iget-object p0, p0, Ldm7;->k0:Lkm7;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ldm7;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldm7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ldm7;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Ldm7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldm7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Ldm7;->l0:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-object v6, p0, Ldm7;->k0:Lkm7;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ldm7;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v6, Lkm7;->a:La86;

    .line 37
    .line 38
    invoke-virtual {p1}, La86;->h()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Lcm7;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v0, v6, v3}, Lcm7;-><init>(Lkm7;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v7, p0, Ldm7;->j0:Z

    .line 49
    .line 50
    invoke-virtual {v6, p1, v2, v0, p0}, Lkm7;->g(FFLh13;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Ldm7;->j0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v7, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v6, Lkm7;->b:La86;

    .line 77
    .line 78
    invoke-virtual {p1}, La86;->h()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v0, Lcm7;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v0, v6, v3}, Lcm7;-><init>(Lkm7;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v7, p0, Ldm7;->j0:Z

    .line 89
    .line 90
    invoke-virtual {v6, p1, v2, v0, p0}, Lkm7;->g(FFLh13;Lfk1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    move-object v1, v5

    .line 97
    :cond_5
    :goto_1
    return-object v1

    .line 98
    :pswitch_1
    iget-boolean v0, p0, Ldm7;->j0:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-ne v0, v7, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcm7;

    .line 117
    .line 118
    invoke-direct {p1, v6, v7}, Lcm7;-><init>(Lkm7;B)V

    .line 119
    .line 120
    .line 121
    iput-boolean v7, p0, Ldm7;->j0:Z

    .line 122
    .line 123
    invoke-virtual {v6, v2, p1, p0}, Lkm7;->e(FLh13;Lfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v5, :cond_8

    .line 128
    .line 129
    move-object v1, v5

    .line 130
    :cond_8
    :goto_2
    return-object v1

    .line 131
    :pswitch_2
    iget-boolean v0, p0, Ldm7;->j0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    if-ne v0, v7, :cond_9

    .line 136
    .line 137
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcm7;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {p1, v6, v0}, Lcm7;-><init>(Lkm7;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v7, p0, Ldm7;->j0:Z

    .line 156
    .line 157
    invoke-virtual {v6, v2, p1, p0}, Lkm7;->e(FLh13;Lfk1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_b

    .line 162
    .line 163
    move-object v1, v5

    .line 164
    :cond_b
    :goto_3
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
