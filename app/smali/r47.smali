.class public final Lr47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:B

.field public final synthetic j0:F

.field public final synthetic k0:Ls47;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(FLs47;FLek1;)V
    .locals 0

    .line 1
    iput p1, p0, Lr47;->j0:F

    .line 2
    .line 3
    iput-object p2, p0, Lr47;->k0:Ls47;

    .line 4
    .line 5
    iput p3, p0, Lr47;->l0:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lek1;

    .line 2
    .line 3
    new-instance v0, Lr47;

    .line 4
    .line 5
    iget-object v1, p0, Lr47;->k0:Ls47;

    .line 6
    .line 7
    iget v2, p0, Lr47;->l0:F

    .line 8
    .line 9
    iget p0, p0, Lr47;->j0:F

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lr47;-><init>(FLs47;FLek1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lr47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lr47;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lr47;->j0:F

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float p1, p1, v0

    .line 34
    .line 35
    iget-object v4, p0, Lr47;->k0:Ls47;

    .line 36
    .line 37
    iget-object v5, v4, Ls47;->a:Lum;

    .line 38
    .line 39
    iget v4, p0, Lr47;->l0:F

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    sget-object v12, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-ltz p1, :cond_4

    .line 45
    .line 46
    move p1, v6

    .line 47
    new-instance v6, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    const v0, 0x3f6b851f    # 0.92f

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x43a00000    # 320.0f

    .line 56
    .line 57
    invoke-static {v0, v1, v3, p1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    iput-byte v2, p0, Lr47;->i0:B

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    move-object v10, p0

    .line 72
    invoke-static/range {v5 .. v11}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v12, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Loo;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    move-object v10, p0

    .line 83
    move p1, v6

    .line 84
    new-instance v6, Ljava/lang/Float;

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-direct {v6, p0}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    const/high16 p0, 0x43e10000    # 450.0f

    .line 91
    .line 92
    invoke-static {v0, p0, v3, p1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    iput-byte v1, v10, Lr47;->i0:B

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v12, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object v12

    .line 113
    :cond_5
    :goto_2
    check-cast p1, Loo;

    .line 114
    .line 115
    return-object p1
.end method
