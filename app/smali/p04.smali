.class public final Lp04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljs2;


# direct methods
.method public synthetic constructor <init>(Ljs2;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp04;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lp04;->l0:Ljs2;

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
    iget-byte v0, p0, Lp04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lks2;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfw6;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lp04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp04;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lp04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfw6;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lp04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lp04;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lp04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp04;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp04;

    .line 7
    .line 8
    iget-object p0, p0, Lp04;->l0:Ljs2;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lp04;-><init>(Ljs2;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lp04;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lp04;

    .line 18
    .line 19
    iget-object p0, p0, Lp04;->l0:Ljs2;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lp04;-><init>(Ljs2;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lp04;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lp04;

    .line 29
    .line 30
    iget-object p0, p0, Lp04;->l0:Ljs2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lp04;-><init>(Ljs2;Lek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lp04;->k0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp04;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lp04;->l0:Ljs2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp04;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lks2;

    .line 19
    .line 20
    iget-boolean v7, p0, Lp04;->j0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ll6;

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    invoke-direct {p1, v0, v3}, Ll6;-><init>(Lks2;B)V

    .line 43
    .line 44
    .line 45
    iput-object v6, p0, Lp04;->k0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v5, p0, Lp04;->j0:Z

    .line 48
    .line 49
    invoke-interface {v2, p1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lp04;->k0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfw6;

    .line 60
    .line 61
    iget-boolean v7, p0, Lp04;->j0:Z

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    if-ne v7, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lo04;

    .line 80
    .line 81
    invoke-direct {p1, v0, v5}, Lo04;-><init>(Lfw6;B)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lp04;->k0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v5, p0, Lp04;->j0:Z

    .line 87
    .line 88
    invoke-interface {v2, p1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_5

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    :cond_5
    :goto_1
    return-object v1

    .line 96
    :pswitch_1
    iget-object v0, p0, Lp04;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lfw6;

    .line 99
    .line 100
    iget-boolean v7, p0, Lp04;->j0:Z

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    if-ne v7, v5, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lo04;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {p1, v0, v3}, Lo04;-><init>(Lfw6;B)V

    .line 122
    .line 123
    .line 124
    iput-object v6, p0, Lp04;->k0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v5, p0, Lp04;->j0:Z

    .line 127
    .line 128
    invoke-interface {v2, p1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_8

    .line 133
    .line 134
    move-object v1, v4

    .line 135
    :cond_8
    :goto_2
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
