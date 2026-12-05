.class public final Lxp0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lyp0;


# direct methods
.method public synthetic constructor <init>(Lyp0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxp0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp0;->k0:Lyp0;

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
    iget-byte v0, p0, Lxp0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lxp0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxp0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lxp0;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lxp0;->k0:Lyp0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxp0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxp0;-><init>(Lyp0;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxp0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lxp0;-><init>(Lyp0;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxp0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp0;->k0:Lyp0;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lxp0;->j0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-wide v6, Lyp0;->h:J

    .line 33
    .line 34
    new-instance p1, Lxp0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v1, v5, v0}, Lxp0;-><init>(Lyp0;Lek1;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p0, Lxp0;->j0:Z

    .line 41
    .line 42
    invoke-static {v6, v7}, Ls38;->c1(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1, p1, p0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    move-object p1, v3

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lxp0;->j0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v4, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "CXCP"

    .line 73
    .line 74
    const-string v0, "Cancelling CameraPipe root Job..."

    .line 75
    .line 76
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    iget-object p1, v1, Lyp0;->a:Lt14;

    .line 80
    .line 81
    iput-boolean v4, p0, Lxp0;->j0:Z

    .line 82
    .line 83
    invoke-static {p1, p0}, Ly12;->L(Lt14;Lfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v3, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    sget-object v3, Ldj9;->a:Ldj9;

    .line 91
    .line 92
    :goto_2
    return-object v3

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
