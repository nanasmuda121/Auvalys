.class public final Lkc3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lr81;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr81;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkc3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc3;->k0:Lr81;

    .line 4
    .line 5
    iput-object p2, p0, Lkc3;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkc3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lkc3;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lkc3;->k0:Lr81;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkc3;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lkc3;-><init>(Lr81;Ljava/lang/String;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lkc3;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lkc3;-><init>(Lr81;Ljava/lang/String;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkc3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lkc3;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkc3;->k0:Lr81;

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
    iget-boolean v0, p0, Lkc3;->j0:Z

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
    iget-object p1, v2, Lr81;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lbq;

    .line 37
    .line 38
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 39
    .line 40
    iput-boolean v6, p0, Lkc3;->j0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Laj0;->j1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_2

    .line 47
    .line 48
    move-object p1, v5

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lkc3;->j0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lr81;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lbq;

    .line 71
    .line 72
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 73
    .line 74
    iput-boolean v6, p0, Lkc3;->j0:Z

    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Laj0;->W(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_5

    .line 81
    .line 82
    move-object p1, v5

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
