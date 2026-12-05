.class public final Lwd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwd3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd3;->j0:Lbq;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lwd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwd3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lwd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwd3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lwd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lwd3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lwd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lwd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lwd3;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lwd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lwd3;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwd3;

    .line 7
    .line 8
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwd3;

    .line 16
    .line 17
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lwd3;

    .line 25
    .line 26
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lwd3;

    .line 34
    .line 35
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lwd3;

    .line 43
    .line 44
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwd3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lnl6;->a:Lnl6;

    .line 13
    .line 14
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-wide v5, Lnl6;->g:J

    .line 24
    .line 25
    sub-long v5, v3, v5

    .line 26
    .line 27
    const-wide/32 v7, 0xea60

    .line 28
    .line 29
    .line 30
    cmp-long p1, v5, v7

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sput-wide v3, Lnl6;->g:J

    .line 36
    .line 37
    iget-object p1, p0, Lbq;->b:Lck1;

    .line 38
    .line 39
    new-instance v0, Lgb;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    invoke-direct {v0, p0, v2, v3}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lae4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lae4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lbq;->b:Lck1;

    .line 73
    .line 74
    new-instance v0, Lzd4;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lzd4;-><init>(Lbq;Lek1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lbe3;->a:Le86;

    .line 89
    .line 90
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 91
    .line 92
    invoke-static {p0}, Lbe3;->k(Lbq;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ldj9;->a:Ldj9;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lbe3;->a:Le86;

    .line 102
    .line 103
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 104
    .line 105
    invoke-static {}, Lbe3;->c()Lny0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {p0, p1, v3}, Lbe3;->g(Lbq;Lny0;Z)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p1, Ljd3;->Z:Ljd3;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lbe3;->f(Lbq;Ljd3;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Ldj9;->a:Ldj9;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lbe3;->e()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p0, p0, Lwd3;->j0:Lbq;

    .line 132
    .line 133
    invoke-static {}, Lbe3;->c()Lny0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-static {p0, p1, v3}, Lbe3;->g(Lbq;Lny0;Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object p1, Ljd3;->Z:Ljd3;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lbe3;->f(Lbq;Ljd3;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
