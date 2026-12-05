.class public final Lu29;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnz8;Lp09;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu29;->i0:B

    .line 17
    iput-object p1, p0, Lu29;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lu29;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lu29;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lv13;Lly2;Ljava/util/ArrayList;Lkv9;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu29;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lu29;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu29;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu29;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lu29;->o0:Ljava/lang/Object;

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
    iget-byte v0, p0, Lu29;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lu29;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu29;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu29;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lu29;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu29;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lu29;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lu29;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lu29;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu29;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu29;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lu29;

    .line 13
    .line 14
    iget-object p0, p0, Lu29;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lv13;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lly2;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkv9;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lu29;-><init>(Lv13;Lly2;Ljava/util/ArrayList;Lkv9;Lek1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v4, Lu29;->k0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance p0, Lu29;

    .line 37
    .line 38
    check-cast v3, Lnz8;

    .line 39
    .line 40
    check-cast v2, Lp09;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v1, v9}, Lu29;-><init>(Lnz8;Lp09;Ljava/lang/String;Lek1;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lu29;->k0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lu29;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lu29;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu29;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lu29;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu29;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lim1;

    .line 23
    .line 24
    iget-boolean v9, p0, Lu29;->j0:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lev9;

    .line 43
    .line 44
    check-cast v4, Lly2;

    .line 45
    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    check-cast v2, Lkv9;

    .line 49
    .line 50
    invoke-direct {p1, v0, v4, v3, v2}, Lev9;-><init>(Lim1;Lly2;Ljava/util/ArrayList;Lkv9;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lu29;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lv13;

    .line 56
    .line 57
    iput-object v8, p0, Lu29;->k0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v7, p0, Lu29;->j0:Z

    .line 60
    .line 61
    invoke-interface {v0, p1, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v6, :cond_2

    .line 66
    .line 67
    move-object v1, v6

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lu29;->k0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lfw6;

    .line 72
    .line 73
    iget-boolean v9, p0, Lu29;->j0:Z

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    if-ne v9, v7, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lu29;->l0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    check-cast v0, Lfw6;

    .line 83
    .line 84
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lw32;->a:Lpx1;

    .line 97
    .line 98
    new-instance v8, Lh71;

    .line 99
    .line 100
    move-object v9, v4

    .line 101
    check-cast v9, Lnz8;

    .line 102
    .line 103
    move-object v10, v3

    .line 104
    check-cast v10, Lp09;

    .line 105
    .line 106
    move-object v11, v2

    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v13, 0x10

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-direct/range {v8 .. v13}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 113
    .line 114
    .line 115
    iput-object v12, p0, Lu29;->k0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Lu29;->l0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v7, p0, Lu29;->j0:Z

    .line 120
    .line 121
    invoke-static {p1, v8, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v6, :cond_5

    .line 126
    .line 127
    move-object v1, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    invoke-virtual {v0, p1}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
