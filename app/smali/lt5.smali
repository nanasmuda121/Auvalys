.class public final Llt5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(BLum;Lek1;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llt5;->i0:B

    .line 2
    .line 3
    iput-object p2, p0, Llt5;->k0:Lum;

    .line 4
    .line 5
    iput-boolean p4, p0, Llt5;->l0:Z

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
    iget-byte v0, p0, Llt5;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Llt5;->l0:Z

    .line 6
    .line 7
    iget-object p0, p0, Llt5;->k0:Lum;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Llt5;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, v3, p0, p1, v2}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Llt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Llt5;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v3, p0, p1, v2}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Llt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Llt5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, v3, p0, p1, v2}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Llt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llt5;->i0:B

    .line 2
    .line 3
    const/high16 v1, 0x44020000    # 520.0f

    .line 4
    .line 5
    const v2, 0x3fb24925

    .line 6
    .line 7
    .line 8
    sget-object v7, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-boolean v6, p0, Llt5;->l0:Z

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Llt5;->j0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v4

    .line 46
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 49
    .line 50
    .line 51
    const v2, 0x3f47ae14    # 0.78f

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v11, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-boolean v10, p0, Llt5;->j0:Z

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    iget-object v0, p0, Llt5;->k0:Lum;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v6, 0xc

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v9, :cond_3

    .line 73
    .line 74
    move-object v7, v9

    .line 75
    :cond_3
    :goto_1
    return-object v7

    .line 76
    :pswitch_0
    iget-boolean v0, p0, Llt5;->j0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-ne v0, v10, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v7, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v2, v4

    .line 98
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    const v2, 0x3f333333    # 0.7f

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, v11, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-boolean v10, p0, Llt5;->j0:Z

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    iget-object v0, p0, Llt5;->k0:Lum;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/16 v6, 0xc

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v9, :cond_7

    .line 125
    .line 126
    move-object v7, v9

    .line 127
    :cond_7
    :goto_3
    return-object v7

    .line 128
    :pswitch_1
    iget-boolean v0, p0, Llt5;->j0:Z

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    if-ne v0, v10, :cond_8

    .line 133
    .line 134
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v7, v11

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v6, :cond_a

    .line 147
    .line 148
    move v0, v4

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    const/4 v0, 0x0

    .line 151
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 157
    .line 158
    invoke-static {v4, v0, v11, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-boolean v10, p0, Llt5;->j0:Z

    .line 163
    .line 164
    iget-object v0, p0, Llt5;->k0:Lum;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    move-object v5, p0

    .line 171
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v9, :cond_b

    .line 176
    .line 177
    move-object v7, v9

    .line 178
    :cond_b
    :goto_5
    return-object v7

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
