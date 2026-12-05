.class public final Lyj9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Lso;


# instance fields
.field public final a:Luo9;

.field public b:J

.field public c:Lso;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lso;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyj9;->f:Lso;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmj7;->n:Lbh9;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lqo;->a(Lbh9;)Luo9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyj9;->a:Luo9;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lyj9;->b:J

    .line 15
    .line 16
    sget-object p1, Lyj9;->f:Lso;

    .line 17
    .line 18
    iput-object p1, p0, Lyj9;->c:Lso;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ls4;Leb;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lxj9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lxj9;

    .line 11
    .line 12
    iget v3, v2, Lxj9;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxj9;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxj9;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lxj9;-><init>(Lyj9;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lxj9;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxj9;->m0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lyj9;->f:Lso;

    .line 35
    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lxj9;->h0:Lw13;

    .line 51
    .line 52
    check-cast v2, Lf13;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    iget v3, v2, Lxj9;->j0:F

    .line 69
    .line 70
    iget-object v13, v2, Lxj9;->i0:Lf13;

    .line 71
    .line 72
    iget-object v14, v2, Lxj9;->h0:Lw13;

    .line 73
    .line 74
    check-cast v14, Lh13;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move v0, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v1, Lyj9;->d:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 93
    .line 94
    invoke-static {v0}, Ljq3;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v2, Lfk1;->Y:Lzl1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Lu02;->K0:Lu02;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lmm5;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lmm5;->N()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    iput-boolean v11, v1, Lyj9;->d:Z

    .line 120
    .line 121
    move v13, v0

    .line 122
    move-object v3, v2

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    :cond_6
    :try_start_2
    iget v14, v1, Lyj9;->e:F

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const v15, 0x3c23d70a    # 0.01f

    .line 134
    .line 135
    .line 136
    cmpg-float v14, v14, v15

    .line 137
    .line 138
    if-gez v14, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance v14, Lmh;

    .line 142
    .line 143
    const/4 v15, 0x6

    .line 144
    invoke-direct {v14, v1, v13, v0, v15}, Lmh;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v3, Lxj9;->h0:Lw13;

    .line 148
    .line 149
    iput-object v2, v3, Lxj9;->i0:Lf13;

    .line 150
    .line 151
    iput v13, v3, Lxj9;->j0:F

    .line 152
    .line 153
    iput v11, v3, Lxj9;->m0:I

    .line 154
    .line 155
    iget-object v15, v3, Lfk1;->Y:Lzl1;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v15}, La52;->H(Lzl1;)Lql5;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-interface {v15, v3, v14}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v12, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_2
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    cmpg-float v14, v13, v8

    .line 175
    .line 176
    if-nez v14, :cond_6

    .line 177
    .line 178
    :goto_3
    iget v11, v1, Lyj9;->e:F

    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    cmpg-float v8, v11, v8

    .line 185
    .line 186
    if-nez v8, :cond_9

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    new-instance v8, Lrm8;

    .line 190
    .line 191
    const/16 v11, 0x17

    .line 192
    .line 193
    invoke-direct {v8, v1, v0, v11}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v3, Lxj9;->h0:Lw13;

    .line 197
    .line 198
    iput-object v4, v3, Lxj9;->i0:Lf13;

    .line 199
    .line 200
    iput v9, v3, Lxj9;->m0:I

    .line 201
    .line 202
    iget-object v0, v3, Lfk1;->Y:Lzl1;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, La52;->H(Lzl1;)Lql5;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0, v3, v8}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v12, :cond_a

    .line 216
    .line 217
    :goto_4
    return-object v12

    .line 218
    :cond_a
    :goto_5
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_6
    iput-wide v6, v1, Lyj9;->b:J

    .line 222
    .line 223
    iput-object v5, v1, Lyj9;->c:Lso;

    .line 224
    .line 225
    iput-boolean v10, v1, Lyj9;->d:Z

    .line 226
    .line 227
    sget-object v0, Ldj9;->a:Ldj9;

    .line 228
    .line 229
    return-object v0

    .line 230
    :goto_7
    iput-wide v6, v1, Lyj9;->b:J

    .line 231
    .line 232
    iput-object v5, v1, Lyj9;->c:Lso;

    .line 233
    .line 234
    iput-boolean v10, v1, Lyj9;->d:Z

    .line 235
    .line 236
    throw v0
.end method
