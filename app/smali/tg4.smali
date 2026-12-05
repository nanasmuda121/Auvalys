.class public final Ltg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public synthetic i0:Ljava/util/List;

.field public synthetic j0:Lg76;

.field public synthetic k0:Lg76;

.field public synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lzb8;


# direct methods
.method public constructor <init>(Lzb8;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg4;->m0:Lzb8;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lg76;

    .line 4
    .line 5
    check-cast p3, Lg76;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Lek1;

    .line 10
    .line 11
    new-instance v0, Ltg4;

    .line 12
    .line 13
    iget-object p0, p0, Ltg4;->m0:Lzb8;

    .line 14
    .line 15
    invoke-direct {v0, p0, p5}, Ltg4;-><init>(Lzb8;Lek1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltg4;->i0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, v0, Ltg4;->j0:Lg76;

    .line 21
    .line 22
    iput-object p3, v0, Ltg4;->k0:Lg76;

    .line 23
    .line 24
    iput-object p4, v0, Ltg4;->l0:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ltg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltg4;->i0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ltg4;->j0:Lg76;

    .line 4
    .line 5
    iget-object v2, p0, Ltg4;->k0:Lg76;

    .line 6
    .line 7
    iget-object v3, p0, Ltg4;->l0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lg76;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljd8;

    .line 15
    .line 16
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v4, v2, Lg76;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Lr65;->g0(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    if-ge v6, v7, :cond_0

    .line 53
    .line 54
    move v6, v7

    .line 55
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lg76;

    .line 75
    .line 76
    iget-object v9, v8, Lg76;->X:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lxb8;

    .line 79
    .line 80
    iget-object v8, v8, Lg76;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Long;

    .line 83
    .line 84
    iget-object v9, v9, Lxb8;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v3}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lg76;

    .line 118
    .line 119
    iget-object v5, v5, Lg76;->X:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lxb8;

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v9, 0x0

    .line 137
    move v10, v9

    .line 138
    :cond_3
    :goto_2
    if-ge v10, v5, :cond_8

    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    move-object v12, v11

    .line 147
    check-cast v12, Lxb8;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-boolean v13, v12, Lxb8;->i:Z

    .line 152
    .line 153
    if-nez v13, :cond_3

    .line 154
    .line 155
    :cond_4
    if-eqz v2, :cond_5

    .line 156
    .line 157
    iget-boolean v13, v12, Lxb8;->j:Z

    .line 158
    .line 159
    if-nez v13, :cond_3

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-nez v13, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget-object v13, Lj39;->a:Ljava/text/Collator;

    .line 169
    .line 170
    iget-object v13, v12, Lxb8;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v13, v6}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_7

    .line 177
    .line 178
    iget-object v13, v12, Lxb8;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v13, v6}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_7

    .line 185
    .line 186
    iget-object v12, v12, Lxb8;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v12, v6}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_3

    .line 193
    .line 194
    :cond_7
    :goto_3
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    sget-object v2, Lzb8;->X:Lzb8;

    .line 199
    .line 200
    iget-object p0, p0, Ltg4;->m0:Lzb8;

    .line 201
    .line 202
    if-eq p0, v2, :cond_9

    .line 203
    .line 204
    sget-object v2, Lzb8;->Y:Lzb8;

    .line 205
    .line 206
    if-ne p0, v2, :cond_a

    .line 207
    .line 208
    :cond_9
    const/4 v9, 0x1

    .line 209
    :cond_a
    new-instance v2, Lhg4;

    .line 210
    .line 211
    new-instance v4, Lkk;

    .line 212
    .line 213
    const/4 v5, 0x3

    .line 214
    invoke-direct {v4, v7, v5}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p1, v1, v9, v4}, Ldt1;->l0(Ljava/util/ArrayList;Ljd8;ZZLh13;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v2, p1, v3, p0}, Lhg4;-><init>(Ljava/util/List;Ljava/lang/String;Lzb8;)V

    .line 222
    .line 223
    .line 224
    return-object v2
.end method
