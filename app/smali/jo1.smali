.class public final Ljo1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lum;Lf13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljo1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo1;->k0:Lum;

    .line 4
    .line 5
    iput-object p2, p0, Ljo1;->l0:Lf13;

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
    iget-byte v0, p0, Ljo1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ljo1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljo1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljo1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljo1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljo1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljo1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljo1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljo1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljo1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ljo1;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Ljo1;->l0:Lf13;

    .line 4
    .line 5
    iget-object p0, p0, Ljo1;->k0:Lum;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljo1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ljo1;-><init>(Lum;Lf13;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ljo1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ljo1;-><init>(Lum;Lf13;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ljo1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ljo1;-><init>(Lum;Lf13;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljo1;->i0:B

    .line 2
    .line 3
    sget-object v7, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v8, p0, Ljo1;->l0:Lf13;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v9, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ljo1;->j0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v7, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x15e

    .line 43
    .line 44
    invoke-static {v3, v2, v10, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-boolean v6, p0, Ljo1;->j0:Z

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    iget-object v0, p0, Ljo1;->k0:Lum;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/16 v6, 0xc

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v9, :cond_2

    .line 63
    .line 64
    move-object v7, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v7

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Ljo1;->j0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v6, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v7, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0xc8

    .line 94
    .line 95
    invoke-static {v3, v2, v10, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-boolean v6, p0, Ljo1;->j0:Z

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    iget-object v0, p0, Ljo1;->k0:Lum;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_5

    .line 114
    .line 115
    move-object v7, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v7

    .line 121
    :pswitch_1
    iget-boolean v0, p0, Ljo1;->j0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    if-ne v0, v6, :cond_6

    .line 126
    .line 127
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x82

    .line 145
    .line 146
    invoke-static {v3, v2, v10, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-boolean v6, p0, Ljo1;->j0:Z

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    iget-object v0, p0, Ljo1;->k0:Lum;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v6, 0xc

    .line 158
    .line 159
    move-object v5, p0

    .line 160
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v9, :cond_8

    .line 165
    .line 166
    move-object v7, v9

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_5
    return-object v7

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
