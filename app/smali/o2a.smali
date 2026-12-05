.class public final Lo2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/Iterator;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:B

.field public final synthetic m0:Lv2a;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo2a;->m0:Lv2a;

    .line 2
    .line 3
    iput-object p3, p0, Lo2a;->n0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lo2a;->o0:Ljava/util/List;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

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
    new-instance v0, Lo2a;

    .line 4
    .line 5
    iget-object v1, p0, Lo2a;->n0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lo2a;->o0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lo2a;->m0:Lv2a;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, v1, v2}, Lo2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lo2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo2a;->l0:B

    .line 4
    .line 5
    iget-object v2, v0, Lo2a;->n0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, v0, Lo2a;->m0:Lv2a;

    .line 8
    .line 9
    const/4 v10, 0x4

    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x1

    .line 13
    const/4 v14, 0x0

    .line 14
    sget-object v15, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v13, :cond_3

    .line 19
    .line 20
    if-eq v1, v11, :cond_2

    .line 21
    .line 22
    if-eq v1, v12, :cond_1

    .line 23
    .line 24
    if-ne v1, v10, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v14

    .line 38
    :cond_1
    iget v1, v0, Lo2a;->k0:I

    .line 39
    .line 40
    iget-object v3, v0, Lo2a;->j0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget v1, v0, Lo2a;->k0:I

    .line 52
    .line 53
    iget-object v3, v0, Lo2a;->j0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-byte v13, v0, Lo2a;->l0:B

    .line 69
    .line 70
    sget-object v1, Lv2a;->c:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v6, v2, v0}, Lv2a;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v15, :cond_5

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_5
    :goto_0
    iget-object v1, v0, Lo2a;->o0:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_10

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lg76;

    .line 97
    .line 98
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lxk1;->c(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-lez v5, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v4, v14

    .line 120
    :goto_2
    if-nez v4, :cond_e

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    move v1, v5

    .line 127
    move-object/from16 v5, v16

    .line 128
    .line 129
    :goto_3
    if-ge v1, v12, :cond_d

    .line 130
    .line 131
    if-lez v1, :cond_8

    .line 132
    .line 133
    iput-object v4, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 134
    .line 135
    iput-object v3, v0, Lo2a;->j0:Ljava/lang/String;

    .line 136
    .line 137
    iput v1, v0, Lo2a;->k0:I

    .line 138
    .line 139
    iput-byte v11, v0, Lo2a;->l0:B

    .line 140
    .line 141
    const-wide/16 v7, 0x7d0

    .line 142
    .line 143
    invoke-static {v7, v8, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v15, :cond_8

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_8
    :goto_4
    iget-object v5, v6, Lv2a;->a:Lbq;

    .line 152
    .line 153
    iput-object v4, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 154
    .line 155
    iput-object v3, v0, Lo2a;->j0:Ljava/lang/String;

    .line 156
    .line 157
    iput v1, v0, Lo2a;->k0:I

    .line 158
    .line 159
    iput-byte v12, v0, Lo2a;->l0:B

    .line 160
    .line 161
    const/16 v7, 0x64

    .line 162
    .line 163
    invoke-static {v5, v2, v7, v0}, Luv8;->a(Lbq;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v15, :cond_9

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    :goto_5
    check-cast v5, Lqk6;

    .line 171
    .line 172
    iget-object v5, v5, Lqk6;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-interface {v5, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_a
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object v8, v7

    .line 193
    check-cast v8, Loc9;

    .line 194
    .line 195
    iget-object v8, v8, Loc9;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move-object v7, v14

    .line 205
    :goto_6
    check-cast v7, Loc9;

    .line 206
    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    iget-object v5, v7, Loc9;->i:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move-object v5, v14

    .line 213
    :goto_7
    if-nez v5, :cond_d

    .line 214
    .line 215
    add-int/2addr v1, v13

    .line 216
    goto :goto_3

    .line 217
    :cond_d
    move-object v8, v3

    .line 218
    move-object v1, v4

    .line 219
    move-object v9, v5

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    move-object v8, v3

    .line 222
    move-object v9, v4

    .line 223
    :goto_8
    if-nez v9, :cond_f

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_f
    new-instance v3, Lip2;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v4, 0x2

    .line 231
    iget-object v7, v0, Lo2a;->n0:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct/range {v3 .. v9}, Lip2;-><init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lo2a;->i0:Ljava/util/Iterator;

    .line 237
    .line 238
    iput-object v14, v0, Lo2a;->j0:Ljava/lang/String;

    .line 239
    .line 240
    iput-byte v10, v0, Lo2a;->l0:B

    .line 241
    .line 242
    invoke-static {v3, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-ne v3, v15, :cond_6

    .line 247
    .line 248
    :goto_9
    return-object v15

    .line 249
    :cond_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 250
    .line 251
    return-object v0
.end method
