.class public abstract Lv66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwq7;


# instance fields
.field public final A:Lzq5;

.field public final B:Lzq5;

.field public final C:Le86;

.field public final D:Le86;

.field public final E:Le86;

.field public final F:Le86;

.field public a:Z

.field public b:Ln66;

.field public final c:Le86;

.field public final d:Lx36;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lrx1;

.field public final l:Z

.field public final m:Le86;

.field public n:Lr02;

.field public o:I

.field public final p:Laq5;

.field public final q:Lb86;

.field public final r:Lb86;

.field public final s:Lj12;

.field public final t:Lxa4;

.field public final u:Lf66;

.field public final v:Lye0;

.field public final w:Lr70;

.field public final x:Le86;

.field public final y:Li94;

.field public final z:Lua4;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljq3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ldy5;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ldy5;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lv66;->c:Le86;

    .line 52
    .line 53
    new-instance v0, Lx36;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, p0}, Lx36;-><init>(IFLv66;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lv66;->d:Lx36;

    .line 59
    .line 60
    iput p2, p0, Lv66;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lv66;->g:J

    .line 68
    .line 69
    new-instance p1, Lr66;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lr66;-><init>(Lv66;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lrx1;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lrx1;-><init>(Lh13;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lv66;->k:Lrx1;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lv66;->l:Z

    .line 84
    .line 85
    sget-object v1, Lw66;->b:Ln66;

    .line 86
    .line 87
    sget-object v2, Ljs5;->Z:Ljs5;

    .line 88
    .line 89
    new-instance v3, Le86;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lv66;->m:Le86;

    .line 95
    .line 96
    sget-object v1, Lw66;->a:Lj3;

    .line 97
    .line 98
    iput-object v1, p0, Lv66;->n:Lr02;

    .line 99
    .line 100
    new-instance v1, Laq5;

    .line 101
    .line 102
    invoke-direct {v1}, Laq5;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lv66;->p:Laq5;

    .line 106
    .line 107
    new-instance v1, Lb86;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2}, Lb86;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lv66;->q:Lb86;

    .line 114
    .line 115
    new-instance v1, Lb86;

    .line 116
    .line 117
    invoke-direct {v1, p2}, Lb86;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lv66;->r:Lb86;

    .line 121
    .line 122
    sget-object p2, Ls57;->J0:Ls57;

    .line 123
    .line 124
    new-instance v1, Lv03;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-direct {v1, p0, v2}, Lv03;-><init>(Lv66;B)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lo98;->a:Lz44;

    .line 131
    .line 132
    new-instance v2, Lj12;

    .line 133
    .line 134
    invoke-direct {v2, v1, p2}, Lj12;-><init>(Lf13;Ln98;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lv66;->s:Lj12;

    .line 138
    .line 139
    new-instance p2, Lny;

    .line 140
    .line 141
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lg98;->h()Lz88;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lz88;->g()J

    .line 149
    .line 150
    .line 151
    sget-object p2, Ljx5;->a:Lhq5;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p2, Lxa4;

    .line 157
    .line 158
    new-instance v1, Lr66;

    .line 159
    .line 160
    invoke-direct {v1, p0, p1}, Lr66;-><init>(Lv66;B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, v1}, Lxa4;-><init>(Lh13;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lv66;->t:Lxa4;

    .line 167
    .line 168
    new-instance v1, Lcj4;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lf66;

    .line 174
    .line 175
    new-instance v3, Lv03;

    .line 176
    .line 177
    const/4 v4, 0x5

    .line 178
    invoke-direct {v3, p0, v4}, Lv03;-><init>(Lv66;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v1, p2, v3}, Lf66;-><init>(Lcj4;Lxa4;Lv03;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lv66;->u:Lf66;

    .line 185
    .line 186
    new-instance p2, Lye0;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Lye0;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lv66;->v:Lye0;

    .line 192
    .line 193
    new-instance p1, Lr70;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lv66;->w:Lr70;

    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lv66;->x:Le86;

    .line 206
    .line 207
    new-instance p1, Li94;

    .line 208
    .line 209
    const/4 p2, 0x2

    .line 210
    invoke-direct {p1, p0, p2}, Li94;-><init>(Lwq7;B)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lv66;->y:Li94;

    .line 214
    .line 215
    const/16 p1, 0xf

    .line 216
    .line 217
    invoke-static {v0, v0, v0, v0, p1}, Lri1;->b(IIIII)J

    .line 218
    .line 219
    .line 220
    new-instance p1, Lua4;

    .line 221
    .line 222
    invoke-direct {p1}, Lua4;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lv66;->z:Lua4;

    .line 226
    .line 227
    invoke-static {}, Lv62;->H()Lzq5;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lv66;->A:Lzq5;

    .line 232
    .line 233
    invoke-static {}, Lv62;->H()Lzq5;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lv66;->B:Lzq5;

    .line 238
    .line 239
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lv66;->C:Le86;

    .line 246
    .line 247
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iput-object p2, p0, Lv66;->D:Le86;

    .line 252
    .line 253
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iput-object p2, p0, Lv66;->E:Le86;

    .line 258
    .line 259
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lv66;->F:Le86;

    .line 264
    .line 265
    return-void
.end method

.method public static synthetic g(Lv66;ILvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lv66;->f(ILli8;Lfk1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static s(Lv66;Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lu66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu66;

    .line 7
    .line 8
    iget v1, v0, Lu66;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu66;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu66;-><init>(Lv66;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu66;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu66;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lu66;->h0:Lv66;

    .line 41
    .line 42
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lu66;->j0:Lvt8;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lv13;

    .line 56
    .line 57
    iget-object p1, v0, Lu66;->i0:Lfr5;

    .line 58
    .line 59
    iget-object p0, v0, Lu66;->h0:Lv66;

    .line 60
    .line 61
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lu66;->h0:Lv66;

    .line 69
    .line 70
    iput-object p1, v0, Lu66;->i0:Lfr5;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lvt8;

    .line 74
    .line 75
    iput-object p3, v0, Lu66;->j0:Lvt8;

    .line 76
    .line 77
    iput v4, v0, Lu66;->m0:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lv66;->i(Lfk1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lv66;->k:Lrx1;

    .line 87
    .line 88
    invoke-virtual {p3}, Lrx1;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lv66;->k()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lv66;->r:Lb86;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lb86;->i(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lv66;->k:Lrx1;

    .line 104
    .line 105
    iput-object p0, v0, Lu66;->h0:Lv66;

    .line 106
    .line 107
    iput-object v2, v0, Lu66;->i0:Lfr5;

    .line 108
    .line 109
    iput-object v2, v0, Lu66;->j0:Lvt8;

    .line 110
    .line 111
    iput v3, v0, Lu66;->m0:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lrx1;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Lv66;->q:Lb86;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ldj9;->a:Ldj9;

    .line 127
    .line 128
    return-object p0
.end method

.method public static t(Lv66;ILvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lea0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v2, p1, v1, p0}, Lea0;-><init>(BILek1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfr5;->X:Lfr5;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lv66;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->k:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->D:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv66;->s(Lv66;Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->C:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->k:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx1;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILli8;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Ls66;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Ls66;

    .line 7
    .line 8
    iget v4, v3, Ls66;->l0:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Ls66;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Ls66;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Ls66;-><init>(Lv66;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Ls66;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Ls66;->l0:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Ls66;->h0:I

    .line 56
    .line 57
    iget-object v3, v6, Ls66;->i0:Lli8;

    .line 58
    .line 59
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lv66;->k()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lv66;->l()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    cmpg-float v2, v2, v4

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p0}, Lv66;->n()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iput-object p2, v6, Ls66;->i0:Lli8;

    .line 91
    .line 92
    iput p1, v6, Ls66;->h0:I

    .line 93
    .line 94
    iput v5, v6, Ls66;->l0:I

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Lv66;->i(Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v10, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v0, p1

    .line 104
    move v2, v4

    .line 105
    move-object v4, p2

    .line 106
    :goto_2
    invoke-virtual {p0, v0}, Lv66;->j(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Lv66;->p()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    mul-float/2addr v3, v2

    .line 116
    move v2, v0

    .line 117
    new-instance v0, Lt66;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lt66;-><init>(Lv66;IFLqo;Lek1;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v6, Ls66;->i0:Lli8;

    .line 125
    .line 126
    iput v9, v6, Ls66;->l0:I

    .line 127
    .line 128
    sget-object v2, Lfr5;->X:Lfr5;

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0, v6}, Lv66;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v10, :cond_7

    .line 135
    .line 136
    :goto_3
    return-object v10

    .line 137
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Ln66;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Ln66;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Ln66;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Ln66;->i:Lf85;

    .line 6
    .line 7
    iget-object v3, p1, Ln66;->j:Lf85;

    .line 8
    .line 9
    iget v4, p1, Ln66;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lv66;->t:Lxa4;

    .line 16
    .line 17
    iput v5, v6, Lxa4;->e:I

    .line 18
    .line 19
    iget v5, p1, Ln66;->b:I

    .line 20
    .line 21
    iget v6, p1, Ln66;->c:I

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Lv66;->o:I

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-boolean v6, p0, Lv66;->a:Z

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lv66;->b:Ln66;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lv66;->a:Z

    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lv66;->u:Lf66;

    .line 41
    .line 42
    iget-boolean v7, p0, Lv66;->l:Z

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v10, p0, Lv66;->d:Lx36;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p3, v10, Lx36;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, La86;

    .line 53
    .line 54
    invoke-virtual {p3, v4}, La86;->i(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object p3, v3, Lf85;->d:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p3, v8

    .line 67
    :goto_0
    iput-object p3, v10, Lx36;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget-boolean p3, v10, Lx36;->a:Z

    .line 70
    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    :cond_4
    iput-boolean v6, v10, Lx36;->a:Z

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget p3, v3, Lf85;->a:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move p3, v9

    .line 87
    :goto_1
    iget-object v0, v10, Lx36;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lb86;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lb86;->i(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v10, Lx36;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lpa4;

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Lpa4;->a(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, v10, Lx36;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p3, La86;

    .line 104
    .line 105
    invoke-virtual {p3, v4}, La86;->i(F)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v7, :cond_7

    .line 109
    .line 110
    iget-object p3, p2, Lf66;->c:Lz44;

    .line 111
    .line 112
    iput-object p1, p3, Lz44;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v0, p2, Lf66;->b:Lxa4;

    .line 115
    .line 116
    iput-object v0, p3, Lz44;->h0:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v0, p2, Lf66;->a:Lno5;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Lno5;->k(Lxi0;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    iget-object p3, p0, Lv66;->m:Le86;

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p3, p1, Ln66;->m:Z

    .line 129
    .line 130
    iget-object v0, p0, Lv66;->C:Le86;

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget p3, v2, Lf85;->a:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move p3, v9

    .line 145
    :goto_3
    if-nez p3, :cond_a

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v6, v9

    .line 151
    :cond_a
    :goto_4
    iget-object p3, p0, Lv66;->D:Le86;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget p3, v2, Lf85;->a:I

    .line 163
    .line 164
    iput p3, p0, Lv66;->e:I

    .line 165
    .line 166
    :cond_b
    iput v1, p0, Lv66;->f:I

    .line 167
    .line 168
    invoke-static {}, Lww6;->c()Lz88;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_c

    .line 173
    .line 174
    invoke-virtual {p3}, Lz88;->e()Lh13;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :cond_c
    invoke-static {p3}, Lww6;->g(Lz88;)Lz88;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x20

    .line 183
    .line 184
    const-wide v2, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-nez v7, :cond_e

    .line 190
    .line 191
    :cond_d
    :goto_5
    invoke-static {p3, v0, v8}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_e
    :try_start_0
    iget v4, p1, Ln66;->h:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lv66;->n()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-lt v4, v6, :cond_f

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_f
    iget v4, p0, Lv66;->j:F

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/high16 v6, 0x3f000000    # 0.5f

    .line 212
    .line 213
    cmpg-float v4, v4, v6

    .line 214
    .line 215
    if-gtz v4, :cond_10

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    iget v4, p0, Lv66;->j:F

    .line 219
    .line 220
    invoke-virtual {p0}, Lv66;->m()Ln66;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Ln66;->e:Lq26;

    .line 225
    .line 226
    sget-object v7, Lq26;->X:Lq26;

    .line 227
    .line 228
    if-ne v6, v7, :cond_11

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {p0}, Lv66;->q()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    and-long/2addr v6, v2

    .line 239
    long-to-int v6, v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    neg-float v6, v6

    .line 245
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    cmpg-float v4, v4, v6

    .line 250
    .line 251
    if-nez v4, :cond_12

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_11
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {p0}, Lv66;->q()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    shr-long/2addr v6, v1

    .line 263
    long-to-int v6, v6

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    neg-float v6, v6

    .line 269
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    cmpg-float v4, v4, v6

    .line 274
    .line 275
    if-nez v4, :cond_12

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_12
    invoke-virtual {p0}, Lv66;->r()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    :goto_6
    iget v4, p0, Lv66;->j:F

    .line 285
    .line 286
    iget-object v6, p2, Lf66;->c:Lz44;

    .line 287
    .line 288
    iput-object p1, v6, Lz44;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v7, p2, Lf66;->b:Lxa4;

    .line 291
    .line 292
    iput-object v7, v6, Lz44;->h0:Ljava/lang/Object;

    .line 293
    .line 294
    neg-float v4, v4

    .line 295
    iget-object p2, p2, Lf66;->a:Lno5;

    .line 296
    .line 297
    invoke-virtual {p2, v6, v4}, Lno5;->j(Lxi0;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    goto :goto_a

    .line 303
    :goto_7
    invoke-virtual {p0}, Lv66;->n()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-static {p1, p2}, Lw66;->a(Ln66;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    iput-wide p2, p0, Lv66;->g:J

    .line 312
    .line 313
    invoke-virtual {p0}, Lv66;->n()I

    .line 314
    .line 315
    .line 316
    iget-object p2, p1, Ln66;->e:Lq26;

    .line 317
    .line 318
    sget-object p3, Lq26;->Y:Lq26;

    .line 319
    .line 320
    if-ne p2, p3, :cond_13

    .line 321
    .line 322
    invoke-virtual {p1}, Ln66;->i()J

    .line 323
    .line 324
    .line 325
    move-result-wide p2

    .line 326
    shr-long/2addr p2, v1

    .line 327
    :goto_8
    long-to-int p2, p2

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    invoke-virtual {p1}, Ln66;->i()J

    .line 330
    .line 331
    .line 332
    move-result-wide p2

    .line 333
    and-long/2addr p2, v2

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    iget-object p3, p1, Ln66;->n:Ls57;

    .line 336
    .line 337
    iget v0, p1, Ln66;->f:I

    .line 338
    .line 339
    neg-int v0, v0

    .line 340
    iget p1, p1, Ln66;->d:I

    .line 341
    .line 342
    invoke-virtual {p3, p2, v5, v0, p1}, Ls57;->D(IIII)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-static {p1, v9, p2}, Lv62;->B(III)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    int-to-long p1, p1

    .line 351
    iget-wide v0, p0, Lv66;->g:J

    .line 352
    .line 353
    cmp-long p3, p1, v0

    .line 354
    .line 355
    if-lez p3, :cond_14

    .line 356
    .line 357
    move-wide p1, v0

    .line 358
    :cond_14
    iput-wide p1, p0, Lv66;->h:J

    .line 359
    .line 360
    return-void

    .line 361
    :goto_a
    invoke-static {p3, v0, v8}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method public final i(Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->m:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lw66;->b:Ln66;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lv66;->w:Lr70;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr70;->h(Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv66;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lv66;->n()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lv62;->B(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->d:Lx36;

    .line 2
    .line 3
    iget-object p0, p0, Lx36;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb86;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb86;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->d:Lx36;

    .line 2
    .line 3
    iget-object p0, p0, Lx36;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La86;

    .line 6
    .line 7
    invoke-virtual {p0}, La86;->h()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Ln66;
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->m:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln66;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv66;->m:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln66;

    .line 8
    .line 9
    iget p0, p0, Ln66;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv66;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lv66;->m:Le86;

    .line 6
    .line 7
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ln66;

    .line 12
    .line 13
    iget p0, p0, Ln66;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lv66;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldy5;

    .line 8
    .line 9
    iget-wide v0, p0, Ldy5;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv66;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lv66;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final u(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv66;->d:Lx36;

    .line 2
    .line 3
    iget-object v1, v0, Lx36;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb86;

    .line 6
    .line 7
    iget-object v2, v0, Lx36;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La86;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb86;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, La86;->h()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lv66;->u:Lf66;

    .line 27
    .line 28
    invoke-virtual {v1}, Lf66;->e()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lx36;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lb86;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lb86;->i(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lx36;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpa4;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lpa4;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, La86;->i(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lx36;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lv66;->x:Le86;

    .line 54
    .line 55
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lp74;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lp74;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lv66;->B:Lzq5;

    .line 68
    .line 69
    invoke-static {p0}, Lv62;->U(Lzq5;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
