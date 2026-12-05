.class public final Lsz0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:J

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLek1;Lue6;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsz0;->i0:B

    .line 17
    iput-object p4, p0, Lsz0;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lsz0;->n0:Ljava/lang/Object;

    iput-wide p1, p0, Lsz0;->k0:J

    invoke-direct {p0, v0, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(JLvc7;Lz83;Llx8;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsz0;->i0:B

    .line 3
    .line 4
    iput-wide p1, p0, Lsz0;->k0:J

    .line 5
    .line 6
    iput-object p3, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lsz0;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lsz0;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbq;Lrb8;JLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsz0;->i0:B

    .line 19
    iput-object p1, p0, Lsz0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lsz0;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lsz0;->n0:Ljava/lang/Object;

    iput-wide p4, p0, Lsz0;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ler7;JLxc7;Lek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsz0;->i0:B

    .line 18
    iput-object p1, p0, Lsz0;->m0:Ljava/lang/Object;

    iput-wide p2, p0, Lsz0;->k0:J

    iput-object p4, p0, Lsz0;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsz0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcr7;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsz0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lsz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsz0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lsz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lsz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsz0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lsz0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsz0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lsz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsz0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lsz0;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsz0;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsz0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ler7;

    .line 14
    .line 15
    iget-wide v5, p0, Lsz0;->k0:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lxc7;

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lsz0;-><init>(Ler7;JLxc7;Lek1;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lsz0;->l0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v10, p1

    .line 28
    new-instance v4, Lsz0;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lue6;

    .line 32
    .line 33
    move-object v9, v1

    .line 34
    check-cast v9, Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-wide v5, p0, Lsz0;->k0:J

    .line 37
    .line 38
    move-object v7, v10

    .line 39
    invoke-direct/range {v4 .. v9}, Lsz0;-><init>(JLek1;Lue6;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v4, Lsz0;->l0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v10, p1

    .line 46
    new-instance v4, Lsz0;

    .line 47
    .line 48
    iget-object p1, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lvc7;

    .line 52
    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Lz83;

    .line 55
    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Llx8;

    .line 58
    .line 59
    iget-wide v5, p0, Lsz0;->k0:J

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Lsz0;-><init>(JLvc7;Lz83;Llx8;Lek1;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v10, p1

    .line 66
    new-instance v4, Lsz0;

    .line 67
    .line 68
    iget-object p1, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Landroid/content/Context;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Lbq;

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Lrb8;

    .line 78
    .line 79
    iget-wide v8, p0, Lsz0;->k0:J

    .line 80
    .line 81
    invoke-direct/range {v4 .. v10}, Lsz0;-><init>(Landroid/content/Context;Lbq;Lrb8;JLek1;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsz0;->i0:B

    .line 2
    .line 3
    iget-wide v1, p0, Lsz0;->k0:J

    .line 4
    .line 5
    sget-object v9, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, p0, Lsz0;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v10, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lsz0;->m0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ler7;

    .line 21
    .line 22
    iget-boolean v0, p0, Lsz0;->j0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcr7;

    .line 43
    .line 44
    invoke-virtual {v8, v1, v2}, Ler7;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast v3, Lxc7;

    .line 49
    .line 50
    new-instance v2, Lhx4;

    .line 51
    .line 52
    const/16 v5, 0x14

    .line 53
    .line 54
    invoke-direct {v2, v3, v8, v0, v5}, Lhx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v7, p0, Lsz0;->j0:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    move-object v3, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lut8;->d(FFLqo;Lv13;Lvt8;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v10, :cond_2

    .line 70
    .line 71
    move-object v9, v10

    .line 72
    :cond_2
    :goto_0
    return-object v9

    .line 73
    :pswitch_0
    iget-boolean v0, p0, Lsz0;->j0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-ne v0, v7, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v9, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 94
    .line 95
    check-cast v8, Lue6;

    .line 96
    .line 97
    move-object v1, v3

    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-boolean v7, p0, Lsz0;->j0:Z

    .line 101
    .line 102
    iget-wide v2, p0, Lsz0;->k0:J

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    move-object v4, v0

    .line 106
    move-object v0, v8

    .line 107
    invoke-virtual/range {v0 .. v5}, Lue6;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfk1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v10, :cond_5

    .line 112
    .line 113
    move-object v9, v10

    .line 114
    :cond_5
    :goto_1
    return-object v9

    .line 115
    :pswitch_1
    iget-boolean v0, p0, Lsz0;->j0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-ne v0, v7, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v9, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, p0, Lsz0;->j0:Z

    .line 134
    .line 135
    invoke-static {v1, v2, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v10, :cond_8

    .line 140
    .line 141
    move-object v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    :goto_2
    iget-object v0, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lvc7;

    .line 146
    .line 147
    iput-boolean v7, v0, Lvc7;->X:Z

    .line 148
    .line 149
    check-cast v8, Lz83;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    check-cast v8, Lde6;

    .line 153
    .line 154
    invoke-virtual {v8, v0}, Lde6;->a(I)V

    .line 155
    .line 156
    .line 157
    check-cast v3, Llx8;

    .line 158
    .line 159
    iget-object v0, v3, Llx8;->a:Lyq;

    .line 160
    .line 161
    invoke-virtual {v0}, Lyq;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v9

    .line 165
    :pswitch_2
    iget-boolean v0, p0, Lsz0;->j0:Z

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    if-ne v0, v7, :cond_9

    .line 170
    .line 171
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v9, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lvz0;->a:Lvz0;

    .line 184
    .line 185
    iget-object v1, p0, Lsz0;->l0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object v2, v8

    .line 197
    check-cast v2, Lbq;

    .line 198
    .line 199
    check-cast v3, Lrb8;

    .line 200
    .line 201
    iput-boolean v7, p0, Lsz0;->j0:Z

    .line 202
    .line 203
    iget-wide v4, p0, Lsz0;->k0:J

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v8, p0

    .line 208
    invoke-virtual/range {v0 .. v8}, Lvz0;->c(Landroid/content/Context;Lbq;Lrb8;JLgs0;ZLfk1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v10, :cond_b

    .line 213
    .line 214
    move-object v9, v10

    .line 215
    :cond_b
    :goto_4
    return-object v9

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
