.class public final Ldy3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Laj0;

.field public final synthetic k0:F

.field public final synthetic l0:Lew3;

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(Laj0;FLew3;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy3;->j0:Laj0;

    .line 2
    .line 3
    iput p2, p0, Ldy3;->k0:F

    .line 4
    .line 5
    iput-object p3, p0, Ldy3;->l0:Lew3;

    .line 6
    .line 7
    iput p4, p0, Ldy3;->m0:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Ldy3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldy3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldy3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Ldy3;

    .line 2
    .line 3
    iget-object v3, p0, Ldy3;->l0:Lew3;

    .line 4
    .line 5
    iget v4, p0, Ldy3;->m0:F

    .line 6
    .line 7
    iget-object v1, p0, Ldy3;->j0:Laj0;

    .line 8
    .line 9
    iget v2, p0, Ldy3;->k0:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ldy3;-><init>(Laj0;FLew3;FLek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldy3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ldy3;->j0:Laj0;

    .line 7
    .line 8
    sget-object v5, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lvw3;->O:Ldu6;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Float;

    .line 43
    .line 44
    iget v6, p0, Ldy3;->k0:F

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput-byte v3, p0, Ldy3;->i0:B

    .line 50
    .line 51
    invoke-virtual {v4, p1, v0, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, p0, Ldy3;->l0:Lew3;

    .line 59
    .line 60
    invoke-virtual {p1}, Lew3;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    sget-object p1, Lvw3;->Q:Ldu6;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/Float;

    .line 69
    .line 70
    iget v3, p0, Ldy3;->m0:F

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    iput-byte v2, p0, Ldy3;->i0:B

    .line 76
    .line 77
    invoke-virtual {v4, p1, v0, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v5, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    sget-object p1, Lvw3;->P:Ldu6;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Float;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 90
    .line 91
    .line 92
    iput-byte v1, p0, Ldy3;->i0:B

    .line 93
    .line 94
    invoke-virtual {v4, p1, v0, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v5, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v5

    .line 101
    :cond_6
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 102
    .line 103
    return-object p0
.end method
