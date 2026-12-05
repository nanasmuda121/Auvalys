.class public final Lan1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:F

.field public l0:Ljava/lang/Object;

.field public m0:Lpj8;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLcw1;Lar7;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lan1;->i0:B

    .line 17
    iput p1, p0, Lan1;->k0:F

    iput-object p2, p0, Lan1;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lan1;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;FLzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lan1;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lan1;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lan1;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lan1;->k0:F

    .line 9
    .line 10
    iput-object p4, p0, Lan1;->m0:Lpj8;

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


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lan1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lan1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lan1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lan1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lan1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lan1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lan1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lan1;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lan1;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lan1;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lan1;

    .line 11
    .line 12
    check-cast v1, Lcw1;

    .line 13
    .line 14
    check-cast v0, Lar7;

    .line 15
    .line 16
    iget p0, p0, Lan1;->k0:F

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, v0, p1}, Lan1;-><init>(FLcw1;Lar7;Lek1;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lan1;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Landroid/content/Context;

    .line 29
    .line 30
    iget-object p2, p0, Lan1;->m0:Lpj8;

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    check-cast v6, Lzq5;

    .line 34
    .line 35
    iget v5, p0, Lan1;->k0:F

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lan1;-><init>(Ljava/lang/String;Landroid/content/Context;FLzq5;Lek1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lan1;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lan1;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lan1;->n0:Ljava/lang/Object;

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
    const/4 v6, 0x1

    .line 13
    iget v7, p0, Lan1;->k0:F

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lan1;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lan1;->m0:Lpj8;

    .line 25
    .line 26
    check-cast v0, Lro;

    .line 27
    .line 28
    iget-object p0, p0, Lan1;->l0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lxc7;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Lxc7;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v7, p1, Lxc7;->X:F

    .line 59
    .line 60
    new-instance v0, Lxc7;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    invoke-static {v3, v7, v4}, Loz;->e(FFI)Lro;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :try_start_1
    check-cast v2, Lcw1;

    .line 73
    .line 74
    iget-object v4, v2, Lcw1;->a:Ljt1;

    .line 75
    .line 76
    check-cast v1, Lar7;

    .line 77
    .line 78
    new-instance v7, Ls4;

    .line 79
    .line 80
    invoke-direct {v7, v0, v1, p1, v2}, Ls4;-><init>(Lxc7;Lar7;Lxc7;Lcw1;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lan1;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v3, p0, Lan1;->m0:Lpj8;

    .line 86
    .line 87
    iput-boolean v6, p0, Lan1;->j0:Z

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v3, v4, v0, v7, p0}, Lut8;->e(Lro;Ljt1;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ne p0, v5, :cond_2

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object p0, p1

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-object p0, p1

    .line 101
    move-object v0, v3

    .line 102
    :catch_1
    invoke-virtual {v0}, Lro;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lxc7;->X:F

    .line 113
    .line 114
    :goto_0
    iget v7, p0, Lxc7;->X:F

    .line 115
    .line 116
    :cond_3
    new-instance v3, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v3

    .line 122
    :pswitch_0
    iget-boolean v0, p0, Lan1;->j0:Z

    .line 123
    .line 124
    sget-object v8, Ldj9;->a:Ldj9;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    if-ne v0, v6, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lan1;->l0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lzq5;

    .line 133
    .line 134
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    :goto_2
    move-object v3, v8

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget-object p1, p0, Lan1;->m0:Lpj8;

    .line 152
    .line 153
    check-cast p1, Lzq5;

    .line 154
    .line 155
    sget-object v0, Lym1;->a:Lym1;

    .line 156
    .line 157
    check-cast v1, Landroid/content/Context;

    .line 158
    .line 159
    iput-object p1, p0, Lan1;->l0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean v6, p0, Lan1;->j0:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, v7, p0}, Lym1;->g(Landroid/content/Context;Ljava/lang/String;FLfk1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v5, :cond_7

    .line 168
    .line 169
    move-object v3, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move-object v9, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v9

    .line 174
    :goto_3
    check-cast p1, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_4
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
