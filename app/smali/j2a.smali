.class public final Lj2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lv2a;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv2a;Ljava/lang/String;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj2a;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lj2a;->k0:Lv2a;

    .line 4
    .line 5
    iput-object p2, p0, Lj2a;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj2a;->m0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj2a;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lek1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Lj2a;

    .line 12
    .line 13
    iget-object v5, p0, Lj2a;->m0:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lj2a;->k0:Lv2a;

    .line 17
    .line 18
    iget-object v4, p0, Lj2a;->l0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lj2a;-><init>(Lv2a;Ljava/lang/String;Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lj2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lj2a;

    .line 29
    .line 30
    iget-object v5, p0, Lj2a;->m0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lj2a;->k0:Lv2a;

    .line 34
    .line 35
    iget-object v4, p0, Lj2a;->l0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lj2a;-><init>(Lv2a;Ljava/lang/String;Ljava/lang/String;Lek1;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lj2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj2a;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lj2a;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lj2a;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lj2a;->k0:Lv2a;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lj2a;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lv2a;->c:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, v3, Lv2a;->a:Lbq;

    .line 39
    .line 40
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 41
    .line 42
    new-instance v0, Ldk6;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ldk6;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Lek6;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    aput-object v6, v1, v7

    .line 54
    .line 55
    invoke-static {v1}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-boolean v7, p0, Lj2a;->j0:Z

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, p0}, Laj0;->l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v5, Ldj9;->a:Ldj9;

    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lj2a;->j0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-ne v0, v7, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lv2a;->c:Ljava/util/Map;

    .line 90
    .line 91
    iget-object p1, v3, Lv2a;->a:Lbq;

    .line 92
    .line 93
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 94
    .line 95
    new-instance v0, Lzj6;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lzj6;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-boolean v7, p0, Lj2a;->j0:Z

    .line 105
    .line 106
    invoke-virtual {p1, v2, v0, p0}, Laj0;->l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v5, :cond_5

    .line 111
    .line 112
    move-object p1, v5

    .line 113
    :cond_5
    :goto_2
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
