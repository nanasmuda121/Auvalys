.class public final Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final p:Lli8;


# instance fields
.field public final a:Le86;

.field public final b:Lum;

.field public c:F

.field public d:Lx64;

.field public e:Lx64;

.field public f:Lx64;

.field public g:Lqc7;

.field public h:Lqc7;

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public final o:La86;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lli8;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v3, 0x43820000    # 260.0f

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lli8;-><init>(FFLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lu15;->p:Lli8;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu15;->a:Le86;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lu15;->b:Lum;

    .line 18
    .line 19
    new-instance v1, La86;

    .line 20
    .line 21
    invoke-direct {v1, v0}, La86;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lu15;->o:La86;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu15;->a:Le86;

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

.method public final b(Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr15;

    .line 7
    .line 8
    iget v1, v0, Lr15;->j0:I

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
    iput v1, v0, Lr15;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr15;-><init>(Lu15;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr15;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr15;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lu15;->a:Le86;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/Float;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lr15;->j0:I

    .line 62
    .line 63
    iget-object v1, p0, Lu15;->b:Lum;

    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Ljm1;->X:Ljm1;

    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lu15;->k:Z

    .line 76
    .line 77
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0
.end method

.method public final c(Lej6;ZLfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ls15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls15;

    .line 7
    .line 8
    iget v1, v0, Ls15;->j0:I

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
    iput v1, v0, Ls15;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls15;-><init>(Lu15;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls15;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls15;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lu15;->b:Lum;

    .line 50
    .line 51
    invoke-virtual {p3}, Lum;->e()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const v1, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpg-float v1, p3, v1

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    const v1, 0x3f7ff972    # 0.9999f

    .line 70
    .line 71
    .line 72
    cmpl-float p3, p3, v1

    .line 73
    .line 74
    if-ltz p3, :cond_8

    .line 75
    .line 76
    :cond_3
    iput-boolean v3, p0, Lu15;->m:Z

    .line 77
    .line 78
    iget-object p3, p1, Lej6;->k:Lx64;

    .line 79
    .line 80
    iget-object v1, p1, Lej6;->l:Lby1;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Lby1;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lx64;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v1, v2

    .line 92
    :goto_1
    if-eqz p3, :cond_6

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {p3}, Lx64;->N()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-interface {v1}, Lx64;->N()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    :try_start_0
    invoke-interface {p3, v1, v4}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 109
    .line 110
    .line 111
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p3

    .line 114
    new-instance v1, Ltg7;

    .line 115
    .line 116
    invoke-direct {v1, p3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p3, v1

    .line 120
    :goto_2
    nop

    .line 121
    instance-of v1, p3, Ltg7;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    :cond_5
    check-cast p3, Lqc7;

    .line 127
    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    iget v1, p1, Lej6;->m:F

    .line 131
    .line 132
    neg-float v1, v1

    .line 133
    new-instance v5, Lqc7;

    .line 134
    .line 135
    iget v6, p3, Lqc7;->a:F

    .line 136
    .line 137
    sub-float/2addr v6, v1

    .line 138
    iget v7, p3, Lqc7;->b:F

    .line 139
    .line 140
    sub-float/2addr v7, v1

    .line 141
    iget v8, p3, Lqc7;->c:F

    .line 142
    .line 143
    add-float/2addr v8, v1

    .line 144
    iget p3, p3, Lqc7;->d:F

    .line 145
    .line 146
    add-float/2addr p3, v1

    .line 147
    invoke-direct {v5, v6, v7, v8, p3}, Lqc7;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v5, v2

    .line 152
    :goto_3
    iput-object v5, p0, Lu15;->h:Lqc7;

    .line 153
    .line 154
    iget p3, p1, Lej6;->n:F

    .line 155
    .line 156
    iput p3, p0, Lu15;->i:F

    .line 157
    .line 158
    iget-boolean p3, p1, Lej6;->o:Z

    .line 159
    .line 160
    iput-boolean p3, p0, Lu15;->j:Z

    .line 161
    .line 162
    iget-boolean p3, p0, Lu15;->l:Z

    .line 163
    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    iget-object p1, p1, Lej6;->q:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    iget p1, v5, Lqc7;->c:F

    .line 173
    .line 174
    iget p3, v5, Lqc7;->a:F

    .line 175
    .line 176
    sub-float/2addr p1, p3

    .line 177
    const/high16 p3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    cmpl-float p1, p1, p3

    .line 180
    .line 181
    if-lez p1, :cond_7

    .line 182
    .line 183
    iget p1, v5, Lqc7;->d:F

    .line 184
    .line 185
    iget v1, v5, Lqc7;->b:F

    .line 186
    .line 187
    sub-float/2addr p1, v1

    .line 188
    cmpl-float p1, p1, p3

    .line 189
    .line 190
    if-lez p1, :cond_7

    .line 191
    .line 192
    move p1, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move p1, v4

    .line 195
    :goto_4
    iput-boolean p1, p0, Lu15;->k:Z

    .line 196
    .line 197
    :cond_8
    new-instance p1, Lt15;

    .line 198
    .line 199
    invoke-direct {p1, p0, p2, v2, v4}, Lt15;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 200
    .line 201
    .line 202
    iput v3, v0, Ls15;->j0:I

    .line 203
    .line 204
    invoke-static {v0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Ljm1;->X:Ljm1;

    .line 209
    .line 210
    if-ne p0, p1, :cond_9

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_9
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 214
    .line 215
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu15;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lu15;->a:Le86;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lu15;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lw05;->a:Le86;

    .line 23
    .line 24
    sget-object p0, Lw05;->e:Le86;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
