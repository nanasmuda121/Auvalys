.class public final Lm41;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm41;->i0:B

    .line 12
    iput-object p1, p0, Lm41;->m0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm41;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lm41;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm41;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lm41;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lm41;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lja0;

    .line 11
    .line 12
    check-cast p2, Lkv9;

    .line 13
    .line 14
    check-cast p3, Lek1;

    .line 15
    .line 16
    new-instance p1, Lm41;

    .line 17
    .line 18
    iget-object p0, p0, Lm41;->l0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfv9;

    .line 21
    .line 22
    check-cast v2, Lzq5;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v2, p3, v0}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lm41;->k0:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lm41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lev6;

    .line 36
    .line 37
    check-cast p2, Ldy5;

    .line 38
    .line 39
    iget-wide v3, p2, Ldy5;->a:J

    .line 40
    .line 41
    check-cast p3, Lek1;

    .line 42
    .line 43
    new-instance p2, Lm41;

    .line 44
    .line 45
    iget-object p0, p0, Lm41;->l0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lim1;

    .line 48
    .line 49
    check-cast v2, Lum;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p2, p0, v2, p3, v0}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lm41;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lm41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Lks2;

    .line 63
    .line 64
    check-cast p3, Lek1;

    .line 65
    .line 66
    new-instance p0, Lm41;

    .line 67
    .line 68
    check-cast v2, Lbq;

    .line 69
    .line 70
    invoke-direct {p0, v2, p3}, Lm41;-><init>(Lbq;Lek1;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lm41;->k0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, p0, Lm41;->l0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lm41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lm41;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lm41;->m0:Ljava/lang/Object;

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
    iget-object v0, p0, Lm41;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkv9;

    .line 19
    .line 20
    iget-boolean v7, p0, Lm41;->j0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lzq5;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v2, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lm41;->l0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lfv9;

    .line 48
    .line 49
    iput-object v6, p0, Lm41;->k0:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v5, p0, Lm41;->j0:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lfv9;->a(Lkv9;Lfk1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v4, :cond_2

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lm41;->l0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lim1;

    .line 64
    .line 65
    check-cast v2, Lum;

    .line 66
    .line 67
    iget-object v7, p0, Lm41;->k0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lev6;

    .line 70
    .line 71
    iget-boolean v8, p0, Lm41;->j0:Z

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    if-ne v8, v5, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lo60;

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-direct {p1, v2, v6, v3}, Lo60;-><init>(Lum;Lek1;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v6, v6, p1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lm41;->k0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v5, p0, Lm41;->j0:Z

    .line 103
    .line 104
    invoke-virtual {v7, p0}, Lev6;->u(Lfk1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_5

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    new-instance p0, Lo60;

    .line 113
    .line 114
    const/16 p1, 0x11

    .line 115
    .line 116
    invoke-direct {p0, v2, v6, p1}, Lo60;-><init>(Lum;Lek1;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v6, v6, p0, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :pswitch_1
    iget-object v0, p0, Lm41;->k0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lks2;

    .line 126
    .line 127
    iget-object v7, p0, Lm41;->l0:Ljava/lang/Object;

    .line 128
    .line 129
    iget-boolean v8, p0, Lm41;->j0:Z

    .line 130
    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    if-ne v8, v5, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v6

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    new-instance p1, Lm6;

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {p1, v6, v2}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    sget-object p1, Lq41;->a:Lq41;

    .line 159
    .line 160
    check-cast v2, Lbq;

    .line 161
    .line 162
    invoke-static {v2}, Lq41;->d(Lbq;)Ljs2;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_3
    iput-object v6, p0, Lm41;->k0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, p0, Lm41;->l0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v5, p0, Lm41;->j0:Z

    .line 171
    .line 172
    invoke-static {v0, p1, p0}, Lk02;->s(Lks2;Ljs2;Lvt8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v4, :cond_9

    .line 177
    .line 178
    move-object v1, v4

    .line 179
    :cond_9
    :goto_4
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
