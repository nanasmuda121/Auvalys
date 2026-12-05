.class public final Ls47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lum;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Le86;

.field public final f:Le86;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls47;->a:Lum;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Ls47;->b:F

    .line 14
    .line 15
    const v0, 0x44bb8000    # 1500.0f

    .line 16
    .line 17
    .line 18
    iput v0, p0, Ls47;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x42700000    # 60.0f

    .line 21
    .line 22
    iput v0, p0, Ls47;->d:F

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ls47;->e:Le86;

    .line 31
    .line 32
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ls47;->f:Le86;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(FLvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls47;->a:Lum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Ls47;->b:F

    .line 14
    .line 15
    iget p0, p0, Ls47;->d:F

    .line 16
    .line 17
    invoke-static {v1, p1, v2, p0}, Lx32;->n(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ljm1;->X:Ljm1;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(FLfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lq47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq47;

    .line 7
    .line 8
    iget v1, v0, Lq47;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq47;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq47;-><init>(Ls47;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq47;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq47;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Ls47;->b:F

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpg-float v4, p2, v1

    .line 53
    .line 54
    if-gez v4, :cond_3

    .line 55
    .line 56
    move p2, v1

    .line 57
    :cond_3
    div-float p2, p1, p2

    .line 58
    .line 59
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 60
    .line 61
    const/high16 v5, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-static {p2, v4, v5}, Lv62;->A(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v4, p0, Ls47;->a:Lum;

    .line 68
    .line 69
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, p0, Ls47;->c:F

    .line 80
    .line 81
    cmpl-float v6, p1, v5

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    neg-float v5, v5

    .line 87
    cmpg-float p1, p1, v5

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-gtz p1, :cond_6

    .line 91
    .line 92
    :cond_5
    move v1, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const p1, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    cmpl-float p1, v4, p1

    .line 98
    .line 99
    if-ltz p1, :cond_5

    .line 100
    .line 101
    :goto_1
    new-instance p1, Lr47;

    .line 102
    .line 103
    invoke-direct {p1, v1, p0, p2, v2}, Lr47;-><init>(FLs47;FLek1;)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lq47;->j0:I

    .line 107
    .line 108
    invoke-static {v0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Ljm1;->X:Ljm1;

    .line 113
    .line 114
    if-ne p0, p1, :cond_7

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_7
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 118
    .line 119
    return-object p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->e:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
