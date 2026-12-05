.class public final Lnw3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Laj0;

.field public j0:B

.field public final synthetic k0:Lxc7;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(Lxc7;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw3;->k0:Lxc7;

    .line 2
    .line 3
    iput p2, p0, Lnw3;->l0:F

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
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnw3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance p2, Lnw3;

    .line 2
    .line 3
    iget-object v0, p0, Lnw3;->k0:Lxc7;

    .line 4
    .line 5
    iget p0, p0, Lnw3;->l0:F

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lnw3;-><init>(Lxc7;FLek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnw3;->j0:B

    .line 2
    .line 3
    iget v1, p0, Lnw3;->l0:F

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    iget-object v0, p0, Lnw3;->i0:Laj0;

    .line 30
    .line 31
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lnw3;->i0:Laj0;

    .line 41
    .line 42
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lsw3;->b:Lbq;

    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    iget-object v0, p1, Lbq;->e:Laj0;

    .line 54
    .line 55
    sget-boolean p1, Lsw3;->F:Z

    .line 56
    .line 57
    iget-object v8, p0, Lnw3;->k0:Lxc7;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    sget-object p1, Lvw3;->R:Ldu6;

    .line 62
    .line 63
    iget v2, v8, Lxc7;->X:F

    .line 64
    .line 65
    new-instance v3, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lnw3;->i0:Laj0;

    .line 71
    .line 72
    iput-byte v5, p0, Lnw3;->j0:B

    .line 73
    .line 74
    invoke-virtual {v0, p1, v3, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v7, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_1
    sget-object p1, Lsw3;->g:Lew3;

    .line 82
    .line 83
    invoke-virtual {p1}, Lew3;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    sget-object p1, Lvw3;->S:Ldu6;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lnw3;->i0:Laj0;

    .line 97
    .line 98
    iput-byte v4, p0, Lnw3;->j0:B

    .line 99
    .line 100
    invoke-virtual {v0, p1, v2, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v7, :cond_8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    sget-object p1, Lvw3;->O:Ldu6;

    .line 108
    .line 109
    iget v4, v8, Lxc7;->X:F

    .line 110
    .line 111
    new-instance v5, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lnw3;->i0:Laj0;

    .line 117
    .line 118
    iput-byte v3, p0, Lnw3;->j0:B

    .line 119
    .line 120
    invoke-virtual {v0, p1, v5, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    sget-object p1, Lsw3;->g:Lew3;

    .line 128
    .line 129
    invoke-virtual {p1}, Lew3;->b()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    sget-object p1, Lvw3;->Q:Ldu6;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    iput-object v6, p0, Lnw3;->i0:Laj0;

    .line 143
    .line 144
    iput-byte v2, p0, Lnw3;->j0:B

    .line 145
    .line 146
    invoke-virtual {v0, p1, v3, p0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v7, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v7

    .line 153
    :cond_8
    :goto_4
    sput-object v6, Lsw3;->t0:Ljava/lang/Float;

    .line 154
    .line 155
    sput-object v6, Lsw3;->u0:Ljava/lang/Float;

    .line 156
    .line 157
    sget-object p0, Ldj9;->a:Ldj9;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_9
    const-string p0, "graph"

    .line 161
    .line 162
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v6
.end method
