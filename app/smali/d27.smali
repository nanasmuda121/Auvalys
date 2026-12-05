.class public final Ld27;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lj27;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj27;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld27;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ld27;->k0:Lj27;

    .line 4
    .line 5
    iput-object p2, p0, Ld27;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld27;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ld27;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ld27;->k0:Lj27;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ld27;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ld27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ld27;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ld27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Ld27;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ld27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Ld27;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ld27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ld27;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ld27;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld27;->k0:Lj27;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ld27;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lj27;->b:Lbq;

    .line 35
    .line 36
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 37
    .line 38
    iput-boolean v5, p0, Ld27;->j0:Z

    .line 39
    .line 40
    invoke-virtual {p1, v1, v6, p0}, Laj0;->s1(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    .line 46
    move-object p1, v4

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget-boolean v0, p0, Ld27;->j0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v2, Lj27;->b:Lbq;

    .line 67
    .line 68
    iget-object v6, p1, Lbq;->f:Laj0;

    .line 69
    .line 70
    iput-boolean v5, p0, Ld27;->j0:Z

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "RDAMVM"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Ld27;->l0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v11, 0xc

    .line 93
    .line 94
    move-object v10, p0

    .line 95
    invoke-static/range {v6 .. v11}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v4, :cond_5

    .line 100
    .line 101
    move-object p1, v4

    .line 102
    :cond_5
    :goto_1
    return-object p1

    .line 103
    :pswitch_1
    move-object v9, p0

    .line 104
    iget-boolean p0, v9, Ld27;->j0:Z

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    if-ne p0, v5, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v2, Lj27;->b:Lbq;

    .line 123
    .line 124
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 125
    .line 126
    iput-boolean v5, v9, Ld27;->j0:Z

    .line 127
    .line 128
    iget-object v6, v9, Ld27;->l0:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/16 v10, 0xe

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    invoke-static/range {v5 .. v10}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v4, :cond_8

    .line 140
    .line 141
    move-object p1, v4

    .line 142
    :cond_8
    :goto_2
    return-object p1

    .line 143
    :pswitch_2
    move-object v9, p0

    .line 144
    iget-boolean p0, v9, Ld27;->j0:Z

    .line 145
    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    if-ne p0, v5, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lj27;->b:Lbq;

    .line 163
    .line 164
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 165
    .line 166
    iput-boolean v5, v9, Ld27;->j0:Z

    .line 167
    .line 168
    invoke-virtual {p0, v1, v9}, Laj0;->Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v4, :cond_b

    .line 173
    .line 174
    move-object p1, v4

    .line 175
    :cond_b
    :goto_3
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
