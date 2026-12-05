.class public final Lha7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lzc7;

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:La86;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lb86;

.field public final synthetic r0:Lzq5;


# direct methods
.method public constructor <init>(ZZLa86;Ljava/util/List;Lzq5;Lzq5;Lb86;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lha7;->k0:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lha7;->l0:Z

    .line 4
    .line 5
    iput-object p3, p0, Lha7;->m0:La86;

    .line 6
    .line 7
    iput-object p4, p0, Lha7;->n0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lha7;->o0:Lzq5;

    .line 10
    .line 11
    iput-object p6, p0, Lha7;->p0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Lha7;->q0:Lb86;

    .line 14
    .line 15
    iput-object p8, p0, Lha7;->r0:Lzq5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lha7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lha7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lha7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    new-instance v0, Lha7;

    .line 2
    .line 3
    iget-object v7, p0, Lha7;->q0:Lb86;

    .line 4
    .line 5
    iget-object v8, p0, Lha7;->r0:Lzq5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lha7;->k0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lha7;->l0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lha7;->m0:La86;

    .line 12
    .line 13
    iget-object v4, p0, Lha7;->n0:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lha7;->o0:Lzq5;

    .line 16
    .line 17
    iget-object v6, p0, Lha7;->p0:Lzq5;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lha7;-><init>(ZZLa86;Ljava/util/List;Lzq5;Lzq5;Lb86;Lzq5;Lek1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lha7;->j0:Z

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lha7;->i0:Lzc7;

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lha7;->o0:Lzq5;

    .line 27
    .line 28
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    iget-boolean p1, p0, Lha7;->k0:Z

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lha7;->p0:Lzq5;

    .line 45
    .line 46
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    iget-boolean p1, p0, Lha7;->l0:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Lzc7;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, -0x1

    .line 69
    .line 70
    iput-wide v3, p1, Lzc7;->X:J

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    :cond_3
    :goto_0
    iget-object p1, p0, Lha7;->m0:La86;

    .line 74
    .line 75
    invoke-virtual {p1}, La86;->h()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpg-float v3, v3, v4

    .line 82
    .line 83
    if-gez v3, :cond_4

    .line 84
    .line 85
    new-instance v3, Ly97;

    .line 86
    .line 87
    invoke-direct {v3, v0, p1, v2}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lha7;->i0:Lzc7;

    .line 91
    .line 92
    iput-boolean v2, p0, Lha7;->j0:Z

    .line 93
    .line 94
    iget-object p1, p0, Lfk1;->Y:Lzl1;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, La52;->H(Lzl1;)Lql5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, p0, v3}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v3, Ljm1;->X:Ljm1;

    .line 108
    .line 109
    if-ne p1, v3, :cond_3

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    iget-object v0, p0, Lha7;->q0:Lb86;

    .line 113
    .line 114
    invoke-virtual {v0}, Lb86;->h()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v4, p0, Lha7;->n0:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v4}, Lr55;->R(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v3, v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lb86;->h()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v2

    .line 131
    iget-object p0, p0, Lha7;->r0:Lzq5;

    .line 132
    .line 133
    invoke-static {p1, v4, v0, p0, v3}, Ll6a;->m(La86;Ljava/util/List;Lb86;Lzq5;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return-object v1
.end method
