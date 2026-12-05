.class public final Lso9;
.super Ld76;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final j0:Le86;

.field public final k0:Le86;

.field public final l0:Lpo9;

.field public final m0:Le86;

.field public n0:F

.field public o0:Ls81;


# direct methods
.method public constructor <init>(Ll73;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld76;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf68;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lf68;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lso9;->j0:Le86;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lso9;->k0:Le86;

    .line 24
    .line 25
    new-instance v0, Lpo9;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lpo9;-><init>(Ll73;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lqg8;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lpo9;->f:Lf13;

    .line 38
    .line 39
    iput-object v0, p0, Lso9;->l0:Lpo9;

    .line 40
    .line 41
    sget-object p1, Ljs5;->Z:Ljs5;

    .line 42
    .line 43
    new-instance v0, Le86;

    .line 44
    .line 45
    sget-object v1, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lso9;->m0:Le86;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lso9;->n0:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lso9;->n0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Ls81;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lso9;->o0:Ls81;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lso9;->j0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf68;

    .line 8
    .line 9
    iget-wide v0, p0, Lf68;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h(Ln92;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lso9;->o0:Ls81;

    .line 2
    .line 3
    iget-object v1, p0, Lso9;->l0:Lpo9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lpo9;->g:Le86;

    .line 8
    .line 9
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ls81;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lso9;->k0:Le86;

    .line 16
    .line 17
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ln92;->getLayoutDirection()Ly64;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ly64;->Y:Ly64;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ln92;->P0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Leq;->F()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lit0;->i()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Leq;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ln85;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Ln85;->I(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lso9;->n0:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Lpo9;->e(Ln92;FLs81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lwl1;->t(Leq;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lwl1;->t(Leq;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lso9;->n0:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lpo9;->e(Ln92;FLs81;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lso9;->m0:Le86;

    .line 87
    .line 88
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
