.class public final Lve;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lxe;

.field public final synthetic l0:F

.field public final synthetic m0:Lqo;


# direct methods
.method public synthetic constructor <init>(Lxe;FLqo;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lve;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lve;->k0:Lxe;

    .line 4
    .line 5
    iput p2, p0, Lve;->l0:F

    .line 6
    .line 7
    iput-object p3, p0, Lve;->m0:Lqo;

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
    iget-byte v0, p0, Lve;->i0:B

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
    new-instance v2, Lve;

    .line 12
    .line 13
    iget-object v5, p0, Lve;->m0:Lqo;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lve;->k0:Lxe;

    .line 17
    .line 18
    iget v4, p0, Lve;->l0:F

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lve;-><init>(Lxe;FLqo;Lek1;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lve;

    .line 29
    .line 30
    iget-object v5, p0, Lve;->m0:Lqo;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lve;->k0:Lxe;

    .line 34
    .line 35
    iget v4, p0, Lve;->l0:F

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lve;-><init>(Lxe;FLqo;Lek1;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lve;->i0:B

    .line 2
    .line 3
    iget v1, p0, Lve;->l0:F

    .line 4
    .line 5
    iget-object v2, p0, Lve;->k0:Lxe;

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
    iget-boolean v0, p0, Lve;->j0:Z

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
    iget-object v7, v2, Lxe;->o0:Lum;

    .line 35
    .line 36
    new-instance v8, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-boolean v6, p0, Lve;->j0:Z

    .line 42
    .line 43
    iget-object v9, p0, Lve;->m0:Lqo;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v13, 0xc

    .line 48
    .line 49
    move-object v12, p0

    .line 50
    invoke-static/range {v7 .. v13}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 55
    .line 56
    move-object p1, v5

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    move-object v11, p0

    .line 59
    iget-boolean p0, v11, Lve;->j0:Z

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    if-ne p0, v6, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lxe;->o0:Lum;

    .line 78
    .line 79
    new-instance v7, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    iput-boolean v6, v11, Lve;->j0:Z

    .line 85
    .line 86
    iget-object v8, v11, Lve;->m0:Lqo;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v12, 0xc

    .line 91
    .line 92
    move-object v6, p0

    .line 93
    invoke-static/range {v6 .. v12}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v5, :cond_5

    .line 98
    .line 99
    move-object p1, v5

    .line 100
    :cond_5
    :goto_1
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
