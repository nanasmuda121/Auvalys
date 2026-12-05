.class public final Le27;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lj27;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Z

.field public final synthetic r0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lj27;IIILjava/util/ArrayList;ILjava/util/List;ZLjava/lang/Integer;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le27;->j0:Lj27;

    .line 2
    .line 3
    iput p2, p0, Le27;->k0:I

    .line 4
    .line 5
    iput p3, p0, Le27;->l0:I

    .line 6
    .line 7
    iput p4, p0, Le27;->m0:I

    .line 8
    .line 9
    iput-object p5, p0, Le27;->n0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p6, p0, Le27;->o0:I

    .line 12
    .line 13
    iput-object p7, p0, Le27;->p0:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p8, p0, Le27;->q0:Z

    .line 16
    .line 17
    iput-object p9, p0, Le27;->r0:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Le27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le27;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    new-instance v0, Le27;

    .line 2
    .line 3
    iget-boolean v8, p0, Le27;->q0:Z

    .line 4
    .line 5
    iget-object v9, p0, Le27;->r0:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Le27;->j0:Lj27;

    .line 8
    .line 9
    iget v2, p0, Le27;->k0:I

    .line 10
    .line 11
    iget v3, p0, Le27;->l0:I

    .line 12
    .line 13
    iget v4, p0, Le27;->m0:I

    .line 14
    .line 15
    iget-object v5, p0, Le27;->n0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v6, p0, Le27;->o0:I

    .line 18
    .line 19
    iget-object v7, p0, Le27;->p0:Ljava/util/List;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Le27;-><init>(Lj27;IIILjava/util/ArrayList;ILjava/util/List;ZLjava/lang/Integer;Lek1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Le27;->i0:Z

    .line 2
    .line 3
    iget-object v2, p0, Le27;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v6, p0, Le27;->j0:Lj27;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v8, :cond_0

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
    sget-object p1, Lw32;->a:Lpx1;

    .line 27
    .line 28
    new-instance v1, Lcj;

    .line 29
    .line 30
    iget-object v5, p0, Le27;->r0:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Le27;->p0:Ljava/util/List;

    .line 34
    .line 35
    iget-boolean v4, p0, Le27;->q0:Z

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lcj;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/lang/Integer;Lj27;Lek1;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v8, p0, Le27;->i0:Z

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ljm1;->X:Ljm1;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    sget-object v0, Ldj9;->a:Ldj9;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, v6, Lj27;->d:Leg6;

    .line 59
    .line 60
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lel2;

    .line 65
    .line 66
    iget v3, p0, Le27;->k0:I

    .line 67
    .line 68
    iget v4, v6, Lj27;->s:I

    .line 69
    .line 70
    if-ne v3, v4, :cond_8

    .line 71
    .line 72
    iget-boolean v3, v6, Lj27;->t:Z

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v1}, Lel2;->B1()V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v1, Lel2;->I:Z

    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    invoke-virtual {v1}, Lel2;->O0()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p0, Le27;->l0:I

    .line 88
    .line 89
    if-ne v3, v4, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1}, Lel2;->m0()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v5, p0, Le27;->m0:I

    .line 96
    .line 97
    if-eq v3, v5, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v3, 0x0

    .line 101
    :goto_1
    if-ge v3, v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lel2;->M0(I)Lfc5;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lfc5;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lrk5;

    .line 114
    .line 115
    iget-object v7, v7, Lrk5;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v4, :cond_8

    .line 132
    .line 133
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eq v2, v4, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance v2, Lt47;

    .line 145
    .line 146
    invoke-static {p1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v3, Ly57;->X:Lx57;

    .line 151
    .line 152
    invoke-direct {v2, p1, v3}, Lt47;-><init>([ILy57;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lel2;->r1(Lt47;)V

    .line 156
    .line 157
    .line 158
    iget p0, p0, Le27;->o0:I

    .line 159
    .line 160
    iput p0, v6, Lj27;->u:I

    .line 161
    .line 162
    invoke-virtual {v6}, Lj27;->r()V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_2
    return-object v0
.end method
