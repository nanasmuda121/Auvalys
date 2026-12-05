.class public final Ldl6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/ArrayList;

.field public j0:B

.field public final synthetic k0:Ltj6;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lad7;

.field public final synthetic p0:Lad7;


# direct methods
.method public constructor <init>(Ltj6;Ljava/lang/String;IILad7;Lad7;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl6;->k0:Ltj6;

    .line 2
    .line 3
    iput-object p2, p0, Ldl6;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldl6;->m0:I

    .line 6
    .line 7
    iput p4, p0, Ldl6;->n0:I

    .line 8
    .line 9
    iput-object p5, p0, Ldl6;->o0:Lad7;

    .line 10
    .line 11
    iput-object p6, p0, Ldl6;->p0:Lad7;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek1;

    .line 3
    .line 4
    new-instance v0, Ldl6;

    .line 5
    .line 6
    iget-object v5, p0, Ldl6;->o0:Lad7;

    .line 7
    .line 8
    iget-object v6, p0, Ldl6;->p0:Lad7;

    .line 9
    .line 10
    iget-object v1, p0, Ldl6;->k0:Ltj6;

    .line 11
    .line 12
    iget-object v2, p0, Ldl6;->l0:Ljava/lang/String;

    .line 13
    .line 14
    iget v3, p0, Ldl6;->m0:I

    .line 15
    .line 16
    iget v4, p0, Ldl6;->n0:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Ldl6;-><init>(Ltj6;Ljava/lang/String;IILad7;Lad7;Lek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ldl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldl6;->j0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Ldl6;->l0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Ldl6;->k0:Ltj6;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v7, :cond_3

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Ldl6;->i0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-byte v7, p0, Ldl6;->j0:B

    .line 55
    .line 56
    invoke-virtual {v6, v5, p0}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v9, :cond_5

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_5
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-static {p1}, Li81;->u1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget p1, p0, Ldl6;->m0:I

    .line 71
    .line 72
    if-ltz p1, :cond_a

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ge p1, v10, :cond_a

    .line 79
    .line 80
    iget v10, p0, Ldl6;->n0:I

    .line 81
    .line 82
    if-ltz v10, :cond_a

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljm6;

    .line 95
    .line 96
    invoke-virtual {v0, v10, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, p0, Ldl6;->o0:Lad7;

    .line 100
    .line 101
    iput-object p1, v11, Lad7;->X:Ljava/lang/Object;

    .line 102
    .line 103
    add-int/2addr v10, v7

    .line 104
    invoke-static {v10, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v7, p0, Ldl6;->p0:Lad7;

    .line 109
    .line 110
    iput-object p1, v7, Lad7;->X:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Ldl6;->i0:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput-byte v4, p0, Ldl6;->j0:B

    .line 115
    .line 116
    invoke-virtual {v6, v5, p0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v9, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v7, 0x0

    .line 139
    move v10, v7

    .line 140
    :goto_2
    if-ge v10, v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    add-int/lit8 v12, v7, 0x1

    .line 149
    .line 150
    if-ltz v7, :cond_7

    .line 151
    .line 152
    check-cast v11, Ljm6;

    .line 153
    .line 154
    invoke-static {v11, v7}, Ljm6;->a(Ljm6;I)Ljm6;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move v7, v12

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-static {}, Lr55;->l0()V

    .line 164
    .line 165
    .line 166
    throw v8

    .line 167
    :cond_8
    iput-object v8, p0, Ldl6;->i0:Ljava/util/ArrayList;

    .line 168
    .line 169
    iput-byte v3, p0, Ldl6;->j0:B

    .line 170
    .line 171
    invoke-virtual {v6, p1, p0}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v9, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iput-object v8, p0, Ldl6;->i0:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput-byte v2, p0, Ldl6;->j0:B

    .line 185
    .line 186
    invoke-virtual {v6, v5, v3, v4, p0}, Ltj6;->k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v9, :cond_a

    .line 191
    .line 192
    :goto_4
    return-object v9

    .line 193
    :cond_a
    return-object v1
.end method
