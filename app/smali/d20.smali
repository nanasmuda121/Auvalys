.class public final Ld20;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Ljava/util/ArrayList;

.field public h0:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:S

.field public final synthetic n0:Lxd5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxd5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld20;->j0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ld20;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld20;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-short p4, p0, Ld20;->m0:S

    .line 8
    .line 9
    iput-object p5, p0, Ld20;->n0:Lxd5;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lsg7;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkx7;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ld20;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld20;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld20;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ld20;

    .line 2
    .line 3
    iget-short v4, p0, Ld20;->m0:S

    .line 4
    .line 5
    iget-object v5, p0, Ld20;->n0:Lxd5;

    .line 6
    .line 7
    iget-object v1, p0, Ld20;->j0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ld20;->k0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ld20;->l0:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ld20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxd5;Lek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ld20;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ld20;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx7;

    .line 4
    .line 5
    iget-boolean v1, p0, Ld20;->h0:Z

    .line 6
    .line 7
    iget-short v2, p0, Ld20;->m0:S

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ld20;->Z:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lt p1, v2, :cond_6

    .line 25
    .line 26
    invoke-static {v1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    const-string v1, "_rid"

    .line 33
    .line 34
    invoke-static {v1, p1}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v4

    .line 52
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-string p1, "rowid > "

    .line 59
    .line 60
    invoke-static {p1, v5, v6}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object p1, v4

    .line 66
    :goto_0
    iget-object v1, p0, Ld20;->j0:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string v4, "("

    .line 71
    .line 72
    const-string v5, ")"

    .line 73
    .line 74
    invoke-static {v4, v1, v5}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_4
    filled-new-array {p1, v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x3e

    .line 88
    .line 89
    const-string v5, " AND "

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    const-string p1, ""

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v1, " WHERE "

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    const-string v1, " FROM \""

    .line 113
    .line 114
    const-string v4, "\""

    .line 115
    .line 116
    const-string v5, "SELECT rowid AS \"_rid\", "

    .line 117
    .line 118
    iget-object v6, p0, Ld20;->k0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, p0, Ld20;->l0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v6, v1, v7, v4}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " ORDER BY rowid LIMIT "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v1, p0, Ld20;->n0:Lxd5;

    .line 142
    .line 143
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lij;

    .line 146
    .line 147
    invoke-static {v1, p1}, Lij;->b(Lij;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iput-object v0, p0, Ld20;->i0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, p0, Ld20;->Z:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-boolean v3, p0, Ld20;->h0:Z

    .line 162
    .line 163
    invoke-virtual {v0, p0, p1}, Lkx7;->b(Lek1;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ljm1;->X:Ljm1;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_6
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 170
    .line 171
    return-object p0
.end method
