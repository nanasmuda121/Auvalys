.class public final Lg47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:F

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ls47;

.field public final synthetic m0:Lim1;


# direct methods
.method public constructor <init>(Ls47;Lim1;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg47;->l0:Ls47;

    .line 2
    .line 3
    iput-object p2, p0, Lg47;->m0:Lim1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljs2;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg47;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance v0, Lg47;

    .line 2
    .line 3
    iget-object v1, p0, Lg47;->l0:Ls47;

    .line 4
    .line 5
    iget-object p0, p0, Lg47;->m0:Lim1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lg47;-><init>(Ls47;Lim1;Lek1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lg47;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg47;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljs2;

    .line 4
    .line 5
    iget-byte v1, p0, Lg47;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lg47;->l0:Ls47;

    .line 11
    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    iget v0, p0, Lg47;->i0:F

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v5, Ls47;->a:Lum;

    .line 42
    .line 43
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v7, p1, v1

    .line 56
    .line 57
    if-lez v7, :cond_3

    .line 58
    .line 59
    move p1, v1

    .line 60
    :cond_3
    :try_start_2
    new-instance v1, Lb13;

    .line 61
    .line 62
    invoke-direct {v1, v5, p1, v3}, Lb13;-><init>(Ljava/lang/Object;FB)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lg47;->k0:Ljava/lang/Object;

    .line 66
    .line 67
    iput p1, p0, Lg47;->i0:F

    .line 68
    .line 69
    iput-byte v3, p0, Lg47;->j0:B

    .line 70
    .line 71
    invoke-interface {v0, v1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v0, p1

    .line 79
    :goto_0
    iput-object v4, p0, Lg47;->k0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v0, p0, Lg47;->i0:F

    .line 82
    .line 83
    iput-byte v2, p0, Lg47;->j0:B

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lp47;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, v5, v4, v0}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_5

    .line 99
    .line 100
    :goto_1
    return-object v6

    .line 101
    :cond_5
    :goto_2
    check-cast p1, Loo;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    sget-object p0, Ldj9;->a:Ldj9;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    new-instance v0, Lf47;

    .line 107
    .line 108
    invoke-direct {v0, v5, v4, v2}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    iget-object p0, p0, Lg47;->m0:Lim1;

    .line 113
    .line 114
    invoke-static {p0, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 115
    .line 116
    .line 117
    throw p1
.end method
