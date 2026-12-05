.class public final Lb12;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lc12;

.field public final synthetic l0:Lz02;


# direct methods
.method public synthetic constructor <init>(Lc12;Lz02;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb12;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lb12;->k0:Lc12;

    .line 4
    .line 5
    iput-object p2, p0, Lb12;->l0:Lz02;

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
    iget-byte v0, p0, Lb12;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lb12;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb12;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb12;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb12;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb12;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb12;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lb12;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lb12;->l0:Lz02;

    .line 4
    .line 5
    iget-object p0, p0, Lb12;->k0:Lc12;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb12;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lb12;-><init>(Lc12;Lz02;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lb12;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lb12;-><init>(Lc12;Lz02;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lb12;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lb12;-><init>(Lc12;Lz02;Lek1;B)V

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
    iget-byte v0, p0, Lb12;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v7, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, p0, Lb12;->l0:Lz02;

    .line 8
    .line 9
    iget-object v4, p0, Lb12;->k0:Lc12;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lb12;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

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
    move-object v7, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lc12;->c:Lum;

    .line 39
    .line 40
    iget v3, v3, Lz02;->c:F

    .line 41
    .line 42
    new-instance v4, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x1a4

    .line 48
    .line 49
    invoke-static {v3, v2, v10, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-boolean v9, p0, Lb12;->j0:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, v4

    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_2

    .line 66
    .line 67
    move-object v7, v8

    .line 68
    :cond_2
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lb12;->j0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v9, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, Lc12;->b:Lum;

    .line 88
    .line 89
    iget v1, v3, Lz02;->b:F

    .line 90
    .line 91
    new-instance v2, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x43960000    # 300.0f

    .line 97
    .line 98
    const/4 v3, 0x4

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v4, v1, v10, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-boolean v9, p0, Lb12;->j0:Z

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/16 v6, 0xc

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    move-object v2, v1

    .line 113
    move-object v1, v5

    .line 114
    move-object v5, p0

    .line 115
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_5

    .line 120
    .line 121
    move-object v7, v8

    .line 122
    :cond_5
    :goto_1
    return-object v7

    .line 123
    :pswitch_1
    iget-boolean v0, p0, Lb12;->j0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    if-ne v0, v9, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v4, Lc12;->a:Lum;

    .line 142
    .line 143
    iget v3, v3, Lz02;->a:F

    .line 144
    .line 145
    new-instance v4, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x140

    .line 151
    .line 152
    invoke-static {v3, v2, v10, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-boolean v9, p0, Lb12;->j0:Z

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v1, v4

    .line 160
    const/4 v4, 0x0

    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v8, :cond_8

    .line 169
    .line 170
    move-object v7, v8

    .line 171
    :cond_8
    :goto_2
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
