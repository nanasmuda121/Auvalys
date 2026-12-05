.class public final Lpe;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lth6;

.field public final synthetic l0:Lfc5;

.field public final synthetic m0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lth6;Lfc5;Lf13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpe;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe;->k0:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Lpe;->l0:Lfc5;

    .line 6
    .line 7
    iput-object p3, p0, Lpe;->m0:Lf13;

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
    iget-byte v0, p0, Lpe;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lpe;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpe;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpe;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpe;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpe;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lpe;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpe;

    .line 7
    .line 8
    iget-object v3, p0, Lpe;->m0:Lf13;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lpe;->k0:Lth6;

    .line 12
    .line 13
    iget-object v2, p0, Lpe;->l0:Lfc5;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lpe;-><init>(Lth6;Lfc5;Lf13;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lpe;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lpe;->m0:Lf13;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lpe;->k0:Lth6;

    .line 28
    .line 29
    iget-object v3, p0, Lpe;->l0:Lfc5;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lpe;-><init>(Lth6;Lfc5;Lf13;Lek1;B)V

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpe;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lpe;->m0:Lf13;

    .line 6
    .line 7
    iget-object v3, p0, Lpe;->l0:Lfc5;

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
    iget-object v8, p0, Lpe;->k0:Lth6;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lpe;->j0:Z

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
    move-object v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lth6;->b()Ly95;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    iput-boolean v7, p0, Lpe;->j0:Z

    .line 47
    .line 48
    const-wide/16 v3, 0x5dc

    .line 49
    .line 50
    invoke-static {v3, v4, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v6, :cond_2

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v8}, Lth6;->c()Lfc5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lpe;->j0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-ne v0, v7, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lth6;->b()Ly95;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {v8}, Lth6;->b()Ly95;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    iput-boolean v7, p0, Lpe;->j0:Z

    .line 104
    .line 105
    const-wide/16 v3, 0xbb8

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v6, :cond_7

    .line 112
    .line 113
    move-object v1, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_2
    invoke-virtual {v8}, Lth6;->b()Ly95;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v8}, Lth6;->c()Lfc5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_9

    .line 126
    .line 127
    :cond_8
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
