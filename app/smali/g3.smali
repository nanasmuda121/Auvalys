.class public final Lg3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lg3;->k0:F

    .line 6
    .line 7
    iput p3, p0, Lg3;->l0:F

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
    iget-byte v0, p0, Lg3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lg3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lg3;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg3;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lej6;

    .line 12
    .line 13
    iget v4, p0, Lg3;->l0:F

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget v3, p0, Lg3;->k0:F

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lg3;-><init>(Ljava/lang/Object;FFLek1;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p1

    .line 24
    new-instance v2, Lg3;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lum;

    .line 28
    .line 29
    iget v5, p0, Lg3;->l0:F

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget v4, p0, Lg3;->k0:F

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lg3;-><init>(Ljava/lang/Object;FFLek1;B)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lg3;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lvq7;

    .line 43
    .line 44
    iget v5, p0, Lg3;->l0:F

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iget v4, p0, Lg3;->k0:F

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lg3;-><init>(Ljava/lang/Object;FFLek1;B)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget v4, p0, Lg3;->l0:F

    .line 9
    .line 10
    iget v5, p0, Lg3;->k0:F

    .line 11
    .line 12
    iget-object v6, p0, Lg3;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lg3;->j0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v6, Lej6;

    .line 42
    .line 43
    iget-object p1, v6, Lej6;->b:Lum;

    .line 44
    .line 45
    invoke-static {v4, v1, v2}, Lv62;->A(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-float/2addr v2, v0

    .line 50
    mul-float/2addr v2, v5

    .line 51
    new-instance v0, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iput-boolean v10, p0, Lg3;->j0:Z

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v9, :cond_2

    .line 63
    .line 64
    move-object v3, v9

    .line 65
    :cond_2
    :goto_0
    return-object v3

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lg3;->j0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v10, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v6, Lum;

    .line 85
    .line 86
    const/high16 p1, 0x41100000    # 9.0f

    .line 87
    .line 88
    mul-float/2addr v4, p1

    .line 89
    div-float/2addr v5, v4

    .line 90
    invoke-static {v5, v1, v2}, Lv62;->A(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-boolean v10, p0, Lg3;->j0:Z

    .line 100
    .line 101
    invoke-virtual {v6, p0, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v9, :cond_5

    .line 106
    .line 107
    move-object v3, v9

    .line 108
    :cond_5
    :goto_1
    return-object v3

    .line 109
    :pswitch_1
    iget-boolean v0, p0, Lg3;->j0:Z

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    if-ne v0, v10, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v6, Lvq7;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-long v0, p1

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-long v4, p1

    .line 139
    const/16 p1, 0x20

    .line 140
    .line 141
    shl-long/2addr v0, p1

    .line 142
    const-wide v7, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v4, v7

    .line 148
    or-long/2addr v0, v4

    .line 149
    iput-boolean v10, p0, Lg3;->j0:Z

    .line 150
    .line 151
    iget-object p1, v6, Lvq7;->V0:Ler7;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, p0}, Lr55;->i0(Ler7;JLfk1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v9, :cond_8

    .line 158
    .line 159
    move-object v3, v9

    .line 160
    :cond_8
    :goto_2
    return-object v3

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
