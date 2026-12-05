.class public final Lzm1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzm1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm1;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lzm1;->l0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lzm1;->m0:Lzq5;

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
    iget-byte v0, p0, Lzm1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lzm1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzm1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzm1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzm1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lzm1;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzm1;

    .line 7
    .line 8
    iget-object v3, p0, Lzm1;->m0:Lzq5;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lzm1;->k0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lzm1;->l0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lzm1;-><init>(Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lzm1;

    .line 22
    .line 23
    iget-object v4, p0, Lzm1;->m0:Lzq5;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lzm1;->k0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lzm1;->l0:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lzm1;-><init>(Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lzm1;

    .line 36
    .line 37
    iget-object v4, p0, Lzm1;->m0:Lzq5;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lzm1;->k0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lzm1;->l0:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lzm1;-><init>(Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzm1;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lzm1;->m0:Lzq5;

    .line 4
    .line 5
    iget-object v2, p0, Lzm1;->l0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lzm1;->k0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lzm1;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    sget-object p1, Lfn1;->a:Lfn1;

    .line 40
    .line 41
    iput-boolean v7, p0, Lzm1;->j0:Z

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3, p0}, Lfn1;->c(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_2

    .line 48
    .line 49
    move-object v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lp81;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-wide v6, p1, Lp81;->a:J

    .line 56
    .line 57
    sget-object v2, Lu02;->q0:Lu02;

    .line 58
    .line 59
    const v4, 0x3f0ccccd    # 0.55f

    .line 60
    .line 61
    .line 62
    const v5, 0x3f0ccccd    # 0.55f

    .line 63
    .line 64
    .line 65
    const v3, 0x3eb33333    # 0.35f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Lu02;->i(FFFJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    const-wide/high16 v2, -0x100000000000000L

    .line 73
    .line 74
    const v0, 0x3ec28f5c    # 0.38f

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v2, v3, v0}, Lk75;->Z(JJF)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    new-instance v0, Lp81;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lp81;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v4, v8

    .line 90
    :goto_1
    return-object v4

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lzm1;->j0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v7, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sget-object p1, Lym1;->a:Lym1;

    .line 112
    .line 113
    iput-boolean v7, p0, Lzm1;->j0:Z

    .line 114
    .line 115
    invoke-virtual {p1, v2, v3, p0}, Lym1;->d(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v6, :cond_7

    .line 120
    .line 121
    move-object v4, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_2
    check-cast p1, Lrm1;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-interface {v1, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_3
    move-object v4, v8

    .line 131
    :goto_4
    return-object v4

    .line 132
    :pswitch_1
    iget-boolean v0, p0, Lzm1;->j0:Z

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    if-ne v0, v7, :cond_9

    .line 137
    .line 138
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    sget-object p1, Lym1;->a:Lym1;

    .line 153
    .line 154
    iput-boolean v7, p0, Lzm1;->j0:Z

    .line 155
    .line 156
    invoke-virtual {p1, v2, v3, p0}, Lym1;->a(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v6, :cond_c

    .line 161
    .line 162
    move-object v4, v6

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    :goto_5
    check-cast p1, Llj3;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    invoke-interface {v1, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    :goto_6
    move-object v4, v8

    .line 172
    :goto_7
    return-object v4

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
