.class public final Lmt5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:Z

.field public final synthetic m0:Z


# direct methods
.method public synthetic constructor <init>(Lum;ZZLek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmt5;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lmt5;->k0:Lum;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmt5;->l0:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lmt5;->m0:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmt5;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lmt5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmt5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmt5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmt5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lmt5;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmt5;

    .line 7
    .line 8
    iget-boolean v3, p0, Lmt5;->m0:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lmt5;->k0:Lum;

    .line 12
    .line 13
    iget-boolean v2, p0, Lmt5;->l0:Z

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lmt5;-><init>(Lum;ZZLek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lmt5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Lmt5;->m0:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lmt5;->k0:Lum;

    .line 28
    .line 29
    iget-boolean v3, p0, Lmt5;->l0:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lmt5;-><init>(Lum;ZZLek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmt5;->i0:B

    .line 2
    .line 3
    sget-object v7, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v1, p0, Lmt5;->m0:Z

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-boolean v3, p0, Lmt5;->l0:Z

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lmt5;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v9

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :goto_0
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const v2, 0x3f2e147b    # 0.68f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v0, 0x3eeb851f    # 0.46f

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const v0, 0x3f1eb852    # 0.62f

    .line 58
    .line 59
    .line 60
    :goto_2
    const/high16 v2, 0x43be0000    # 380.0f

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-static {v0, v2, v9, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-boolean v6, p0, Lmt5;->j0:Z

    .line 68
    .line 69
    iget-object v0, p0, Lmt5;->k0:Lum;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0xc

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_4

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    :cond_4
    :goto_3
    return-object v7

    .line 84
    :pswitch_0
    move v0, v1

    .line 85
    iget-boolean v1, p0, Lmt5;->j0:Z

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    if-ne v1, v6, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    const/4 v2, 0x0

    .line 109
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/Float;

    .line 115
    .line 116
    const v2, 0x3a83126f    # 0.001f

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lli8;

    .line 123
    .line 124
    const/high16 v3, 0x3f000000    # 0.5f

    .line 125
    .line 126
    const/high16 v4, 0x43960000    # 300.0f

    .line 127
    .line 128
    invoke-direct {v2, v3, v4, v0}, Lli8;-><init>(FFLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, p0, Lmt5;->j0:Z

    .line 132
    .line 133
    iget-object v0, p0, Lmt5;->k0:Lum;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/16 v6, 0xc

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v8, :cond_8

    .line 145
    .line 146
    move-object v7, v8

    .line 147
    :cond_8
    :goto_5
    return-object v7

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
