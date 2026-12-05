.class public final Lbj6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lej6;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:F

.field public final synthetic m0:Lqo;

.field public final synthetic n0:F


# direct methods
.method public constructor <init>(Lej6;Lf13;FLqo;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj6;->j0:Lej6;

    .line 2
    .line 3
    iput-object p2, p0, Lbj6;->k0:Lf13;

    .line 4
    .line 5
    iput p3, p0, Lbj6;->l0:F

    .line 6
    .line 7
    iput-object p4, p0, Lbj6;->m0:Lqo;

    .line 8
    .line 9
    iput p5, p0, Lbj6;->n0:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    new-instance v0, Lbj6;

    .line 2
    .line 3
    iget-object v4, p0, Lbj6;->m0:Lqo;

    .line 4
    .line 5
    iget v5, p0, Lbj6;->n0:F

    .line 6
    .line 7
    iget-object v1, p0, Lbj6;->j0:Lej6;

    .line 8
    .line 9
    iget-object v2, p0, Lbj6;->k0:Lf13;

    .line 10
    .line 11
    iget v3, p0, Lbj6;->l0:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbj6;-><init>(Lej6;Lf13;FLqo;FLek1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lbj6;->j0:Lej6;

    .line 2
    .line 3
    iget-object v6, v1, Lej6;->b:Lum;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbj6;->i0:Z

    .line 6
    .line 7
    iget-object v7, p0, Lbj6;->k0:Lf13;

    .line 8
    .line 9
    const v8, 0x3a83126f    # 0.001f

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v9, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v0, Laj6;

    .line 35
    .line 36
    iget v2, p0, Lbj6;->l0:F

    .line 37
    .line 38
    iget-object v3, p0, Lbj6;->m0:Lqo;

    .line 39
    .line 40
    iget v4, p0, Lbj6;->n0:F

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Laj6;-><init>(Lej6;FLqo;FLek1;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v9, p0, Lbj6;->i0:Z

    .line 47
    .line 48
    invoke-static {p0, v0}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    sget-object p0, Ljm1;->X:Ljm1;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Loo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    invoke-virtual {v6}, Lum;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    cmpg-float p0, p0, v8

    .line 70
    .line 71
    if-gtz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lej6;->h()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lej6;->f()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, Ldj9;->a:Ldj9;

    .line 83
    .line 84
    return-object p0

    .line 85
    :goto_1
    invoke-virtual {v6}, Lum;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    cmpg-float p1, p1, v8

    .line 96
    .line 97
    if-gtz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lej6;->h()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lej6;->f()V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    throw p0
.end method
