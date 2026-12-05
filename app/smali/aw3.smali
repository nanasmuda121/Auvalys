.class public final Law3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Laq5;

.field public final synthetic m0:Lum;


# direct methods
.method public synthetic constructor <init>(Laq5;Lum;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Law3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Law3;->l0:Laq5;

    .line 4
    .line 5
    iput-object p2, p0, Law3;->m0:Lum;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Law3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Law3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Law3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Law3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Law3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Law3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Law3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Law3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Law3;->m0:Lum;

    .line 4
    .line 5
    iget-object p0, p0, Law3;->l0:Laq5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Law3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Law3;-><init>(Laq5;Lum;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Law3;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Law3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Law3;-><init>(Laq5;Lum;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Law3;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Law3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Law3;->m0:Lum;

    .line 4
    .line 5
    iget-object v2, p0, Law3;->l0:Laq5;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Law3;->k0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lim1;

    .line 21
    .line 22
    iget-boolean v8, p0, Law3;->j0:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Laq5;->a:Lf28;

    .line 41
    .line 42
    new-instance v2, Lzv3;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1, v6}, Lzv3;-><init>(Lim1;Lum;B)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Law3;->k0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-boolean v6, p0, Law3;->j0:Z

    .line 50
    .line 51
    invoke-virtual {p1, v2, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v4, v5

    .line 55
    :goto_0
    return-object v4

    .line 56
    :pswitch_0
    iget-object v0, p0, Law3;->k0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lim1;

    .line 59
    .line 60
    iget-boolean v8, p0, Law3;->j0:Z

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    if-ne v8, v6, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Laq5;->a:Lf28;

    .line 79
    .line 80
    new-instance v2, Lzv3;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v0, v1, v3}, Lzv3;-><init>(Lim1;Lum;B)V

    .line 84
    .line 85
    .line 86
    iput-object v7, p0, Law3;->k0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-boolean v6, p0, Law3;->j0:Z

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    :goto_1
    return-object v4

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
