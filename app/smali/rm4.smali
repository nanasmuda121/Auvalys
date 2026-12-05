.class public final Lrm4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lyp4;


# direct methods
.method public synthetic constructor <init>(Lyp4;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrm4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm4;->k0:Lyp4;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrm4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lrm4;->k0:Lyp4;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lrm4;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lrm4;-><init>(Lyp4;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lrm4;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lrm4;-><init>(Lyp4;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lrm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lrm4;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lrm4;-><init>(Lyp4;Lek1;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lrm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lrm4;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, p1, v2}, Lrm4;-><init>(Lyp4;Lek1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lrm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrm4;->i0:B

    .line 2
    .line 3
    const-string v1, "chat"

    .line 4
    .line 5
    iget-object v2, p0, Lrm4;->k0:Lyp4;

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
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lrm4;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsl4;->a:Lsl4;

    .line 35
    .line 36
    iget-object v0, v2, Lyp4;->c:Lvl4;

    .line 37
    .line 38
    iget-object v0, v0, Lvl4;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v6, p0, Lrm4;->j0:Z

    .line 41
    .line 42
    const/16 v2, 0x5a0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_2

    .line 49
    .line 50
    move-object p1, v5

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lrm4;->j0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v6, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lsl4;->a:Lsl4;

    .line 71
    .line 72
    iget-object v0, v2, Lyp4;->c:Lvl4;

    .line 73
    .line 74
    iget-object v0, v0, Lvl4;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v6, p0, Lrm4;->j0:Z

    .line 77
    .line 78
    const/16 v2, 0x3c

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_5

    .line 85
    .line 86
    move-object p1, v5

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lrm4;->j0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-ne v0, v6, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lsl4;->a:Lsl4;

    .line 107
    .line 108
    iget-object v0, v2, Lyp4;->c:Lvl4;

    .line 109
    .line 110
    iget-object v0, v0, Lvl4;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean v6, p0, Lrm4;->j0:Z

    .line 113
    .line 114
    new-instance v1, Lk52;

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, p0}, Lsl4;->a(Lh13;Lfk1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v5, :cond_8

    .line 126
    .line 127
    move-object p1, v5

    .line 128
    :cond_8
    :goto_2
    return-object p1

    .line 129
    :pswitch_2
    iget-boolean v0, p0, Lrm4;->j0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    if-ne v0, v6, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lsl4;->a:Lsl4;

    .line 148
    .line 149
    iget-object v0, v2, Lyp4;->c:Lvl4;

    .line 150
    .line 151
    iget-object v0, v0, Lvl4;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v6, p0, Lrm4;->j0:Z

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {p1, v0, v2, v1, p0}, Lsl4;->e(Ljava/lang/String;ILjava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_b

    .line 161
    .line 162
    move-object p1, v5

    .line 163
    :cond_b
    :goto_3
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
