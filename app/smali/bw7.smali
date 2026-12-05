.class public final Lbw7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbq;Ljava/util/ArrayList;ZLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbw7;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lbw7;->k0:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lbw7;->m0:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbw7;->l0:Z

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

.method public constructor <init>(Lbq;ZLjava/util/ArrayList;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbw7;->i0:B

    .line 15
    iput-object p1, p0, Lbw7;->k0:Lbq;

    iput-boolean p2, p0, Lbw7;->l0:Z

    iput-object p3, p0, Lbw7;->m0:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbw7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lbw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbw7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbw7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lbw7;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lbw7;->m0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v1, p0, Lbw7;->l0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lbw7;->k0:Lbq;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lbw7;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lbw7;-><init>(Lbq;ZLjava/util/ArrayList;Lek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lbw7;

    .line 19
    .line 20
    invoke-direct {p2, p0, v0, v1, p1}, Lbw7;-><init>(Lbq;Ljava/util/ArrayList;ZLek1;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbw7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lbw7;->m0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lbw7;->k0:Lbq;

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
    iget-boolean v8, p0, Lbw7;->l0:Z

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lbw7;->j0:Z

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
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ls57;->C0:Ls57;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    :cond_3
    :goto_0
    if-ge v5, v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    move-object v10, v9

    .line 62
    check-cast v10, Lxb8;

    .line 63
    .line 64
    iget-object v10, v10, Lxb8;->k:Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v2, v0

    .line 73
    :goto_1
    xor-int/lit8 v0, v8, 0x1

    .line 74
    .line 75
    iput-boolean v7, p0, Lbw7;->j0:Z

    .line 76
    .line 77
    invoke-virtual {p1, v3, v2, v0, p0}, Ls57;->N(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v6, :cond_5

    .line 82
    .line 83
    move-object v1, v6

    .line 84
    :cond_5
    :goto_2
    return-object v1

    .line 85
    :pswitch_0
    iget-boolean v0, p0, Lbw7;->j0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-ne v0, v7, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ls57;->C0:Ls57;

    .line 104
    .line 105
    xor-int/lit8 v0, v8, 0x1

    .line 106
    .line 107
    iput-boolean v7, p0, Lbw7;->j0:Z

    .line 108
    .line 109
    invoke-virtual {p1, v3, v2, v0, p0}, Ls57;->M(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v6, :cond_8

    .line 114
    .line 115
    move-object v1, v6

    .line 116
    :cond_8
    :goto_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
