.class public final Lsr4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsr4;->i0:B

    iput-object p1, p0, Lsr4;->k0:Lzq5;

    iput-object p2, p0, Lsr4;->l0:Lzq5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLzq5;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsr4;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lsr4;->j0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsr4;->k0:Lzq5;

    .line 7
    .line 8
    iput-object p3, p0, Lsr4;->l0:Lzq5;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsr4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lsr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsr4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsr4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsr4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsr4;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lsr4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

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
    iget-byte p2, p0, Lsr4;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsr4;->l0:Lzq5;

    .line 4
    .line 5
    iget-object v1, p0, Lsr4;->k0:Lzq5;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lsr4;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, v1, v0, p1, p2}, Lsr4;-><init>(Lzq5;Lzq5;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p2, Lsr4;

    .line 18
    .line 19
    iget-boolean p0, p0, Lsr4;->j0:Z

    .line 20
    .line 21
    invoke-direct {p2, p0, v1, v0, p1}, Lsr4;-><init>(ZLzq5;Lzq5;Lek1;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_1
    new-instance p0, Lsr4;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, v1, v0, p1, p2}, Lsr4;-><init>(Lzq5;Lzq5;Lek1;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsr4;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ljm1;->X:Ljm1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v6, p0, Lsr4;->l0:Lzq5;

    .line 12
    .line 13
    iget-object v7, p0, Lsr4;->k0:Lzq5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lsr4;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iput-boolean v4, p0, Lsr4;->j0:Z

    .line 48
    .line 49
    const-wide/16 v0, 0xbb8

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_2

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v1, v5

    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, Lsr4;->j0:Z

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lge2;->X:Lge2;

    .line 74
    .line 75
    invoke-interface {v7, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v5

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Lsr4;->j0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-ne v0, v4, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    sget-object p1, Lrr4;->a:Lrr4;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    sub-long/2addr v0, v7

    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    cmp-long p1, v0, v7

    .line 121
    .line 122
    if-lez p1, :cond_7

    .line 123
    .line 124
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v6, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, p0, Lsr4;->j0:Z

    .line 130
    .line 131
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v3, :cond_7

    .line 136
    .line 137
    move-object v1, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v5

    .line 145
    :goto_3
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
