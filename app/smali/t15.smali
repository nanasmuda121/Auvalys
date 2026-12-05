.class public final Lt15;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt15;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lt15;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt15;->k0:Z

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
    iget-byte v0, p0, Lt15;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt15;->k0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lt15;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lt15;

    .line 15
    .line 16
    check-cast p0, Lbq;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, p0, v2, p1, v3}, Lt15;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lt15;

    .line 28
    .line 29
    check-cast p0, Lu15;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, p0, v2, p1, v3}, Lt15;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lt15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lt15;->i0:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lt15;->k0:Z

    .line 4
    .line 5
    iget-object v2, p0, Lt15;->l0:Ljava/lang/Object;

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
    iget-boolean v0, p0, Lt15;->j0:Z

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
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lbq;

    .line 34
    .line 35
    iput-boolean v6, p0, Lt15;->j0:Z

    .line 36
    .line 37
    sget-object p1, Lrw8;->a:Lrw8;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v6, v1, p0}, Lrw8;->h(Lbq;ZZLfk1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v5, :cond_2

    .line 44
    .line 45
    move-object v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v3, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    :goto_1
    return-object v3

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lt15;->j0:Z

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
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lu15;

    .line 69
    .line 70
    iget-object v7, v2, Lu15;->b:Lum;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 p1, 0x0

    .line 78
    :goto_2
    new-instance v8, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput-boolean v6, p0, Lt15;->j0:Z

    .line 84
    .line 85
    sget-object v9, Lu15;->p:Lli8;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v13, 0xc

    .line 90
    .line 91
    move-object v12, p0

    .line 92
    invoke-static/range {v7 .. v13}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_6

    .line 97
    .line 98
    move-object p1, v5

    .line 99
    :cond_6
    :goto_3
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
