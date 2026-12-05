.class public final synthetic Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgz1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lqi0;

.field public final synthetic d:Lv81;

.field public final synthetic e:Z

.field public final synthetic f:Lar9;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Ldr9;

.field public final synthetic i:Lz33;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lgz1;Landroid/content/Context;Lqi0;Lv81;ZLar9;Ljava/util/concurrent/Executor;Ldr9;Lz33;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz1;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lfz1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lfz1;->c:Lqi0;

    .line 9
    .line 10
    iput-object p4, p0, Lfz1;->d:Lv81;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfz1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfz1;->f:Lar9;

    .line 15
    .line 16
    iput-object p7, p0, Lfz1;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lfz1;->h:Ldr9;

    .line 19
    .line 20
    iput-object p9, p0, Lfz1;->i:Lz33;

    .line 21
    .line 22
    iput-boolean p10, p0, Lfz1;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lfz1;->i:Lz33;

    .line 4
    .line 5
    iget-object v1, v0, Lfz1;->a:Lgz1;

    .line 6
    .line 7
    iget-boolean v3, v1, Lgz1;->f:Z

    .line 8
    .line 9
    iget-object v13, v1, Lgz1;->d:Li43;

    .line 10
    .line 11
    iget-byte v14, v1, Lgz1;->e:B

    .line 12
    .line 13
    iget-boolean v4, v1, Lgz1;->a:Z

    .line 14
    .line 15
    iget-boolean v5, v1, Lgz1;->g:Z

    .line 16
    .line 17
    iget-boolean v1, v1, Lgz1;->h:Z

    .line 18
    .line 19
    sget v6, Liz1;->z:I

    .line 20
    .line 21
    invoke-static {}, Lk75;->S()Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v9, v0, Lfz1;->d:Lv81;

    .line 26
    .line 27
    invoke-static {v9}, Lv81;->h(Lv81;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sget-object v8, Lk75;->u:[I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v8, Lk75;->t:[I

    .line 37
    .line 38
    :goto_0
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x2

    .line 40
    :try_start_0
    invoke-interface {v2, v6, v10, v8}, Lz33;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-interface {v2, v12, v6}, Lz33;->M(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-static {v12, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v8
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    invoke-interface {v2, v6, v11, v8}, Lz33;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v2, v8, v6}, Lz33;->M(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v8, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :goto_1
    invoke-virtual {v9}, Lv81;->a()Lu81;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/4 v15, 0x1

    .line 70
    iput v15, v12, Lu81;->c:I

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    iput-object v10, v12, Lu81;->d:[B

    .line 74
    .line 75
    invoke-virtual {v12}, Lu81;->a()Lv81;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v12, v9

    .line 83
    :goto_2
    new-instance v11, Lhb2;

    .line 84
    .line 85
    new-instance v10, Lbz1;

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move/from16 v17, v3

    .line 89
    .line 90
    iget-object v3, v0, Lfz1;->h:Ldr9;

    .line 91
    .line 92
    invoke-direct {v10, v3, v15}, Lbz1;-><init>(Ldr9;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v15, v0, Lfz1;->b:Landroid/content/Context;

    .line 99
    .line 100
    iput-object v15, v11, Lhb2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v12, v11, Lhb2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, v11, Lhb2;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v12, v0, Lfz1;->f:Lar9;

    .line 107
    .line 108
    iput-object v12, v11, Lhb2;->e:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    iget-object v3, v0, Lfz1;->g:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    iput-object v3, v11, Lhb2;->g:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v10, v11, Lhb2;->f:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v10, Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v10, v11, Lhb2;->h:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v5, v11, Lhb2;->a:Z

    .line 126
    .line 127
    move-object/from16 v19, v3

    .line 128
    .line 129
    new-instance v3, Lfr3;

    .line 130
    .line 131
    move-object/from16 v20, v6

    .line 132
    .line 133
    new-instance v6, Lan2;

    .line 134
    .line 135
    invoke-direct {v6, v2, v12, v4, v5}, Lan2;-><init>(Lz33;Lar9;ZZ)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v6}, Lfr3;-><init>(Lg89;)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    invoke-virtual {v10, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-virtual {v10, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lfr3;

    .line 150
    .line 151
    new-instance v4, Lqc0;

    .line 152
    .line 153
    invoke-direct {v4, v2, v12, v1}, Lqc0;-><init>(Lz33;Lar9;Z)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v4}, Lfr3;-><init>(Lg89;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-virtual {v10, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lfr3;

    .line 164
    .line 165
    new-instance v3, Li39;

    .line 166
    .line 167
    invoke-direct {v3, v2, v12}, Li39;-><init>(Lz33;Lar9;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v3}, Lfr3;-><init>(Lg89;)V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    invoke-virtual {v10, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lxp2;

    .line 178
    .line 179
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Landroid/opengl/EGLContext;

    .line 182
    .line 183
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v8, v3

    .line 186
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 187
    .line 188
    iget-boolean v10, v0, Lfz1;->e:Z

    .line 189
    .line 190
    move v3, v7

    .line 191
    move-object v7, v1

    .line 192
    move v1, v3

    .line 193
    move-object v3, v11

    .line 194
    move-object v5, v15

    .line 195
    move-object/from16 v11, v19

    .line 196
    .line 197
    move-object/from16 v6, v20

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move v15, v10

    .line 202
    move-object v10, v12

    .line 203
    move-object/from16 v12, v18

    .line 204
    .line 205
    invoke-direct/range {v4 .. v15}, Lxp2;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lv81;Lar9;Ljava/util/concurrent/Executor;Ldr9;Li43;IZ)V

    .line 206
    .line 207
    .line 208
    move-object v11, v9

    .line 209
    move-object v9, v4

    .line 210
    move-object v4, v6

    .line 211
    move-object v6, v10

    .line 212
    new-instance v7, Liz1;

    .line 213
    .line 214
    if-eqz v17, :cond_2

    .line 215
    .line 216
    new-instance v10, Lye7;

    .line 217
    .line 218
    invoke-direct {v10, v5, v1}, Lye7;-><init>(Landroid/content/Context;Z)V

    .line 219
    .line 220
    .line 221
    move-object v13, v10

    .line 222
    :goto_3
    move-object v1, v5

    .line 223
    move-object v5, v3

    .line 224
    goto :goto_4

    .line 225
    :cond_2
    move-object/from16 v13, v16

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iget-boolean v3, v0, Lfz1;->j:Z

    .line 229
    .line 230
    iget-object v12, v0, Lfz1;->c:Lqi0;

    .line 231
    .line 232
    move-object v0, v7

    .line 233
    move v10, v15

    .line 234
    move-object/from16 v7, v18

    .line 235
    .line 236
    move-object/from16 v8, v19

    .line 237
    .line 238
    invoke-direct/range {v0 .. v13}, Liz1;-><init>(Landroid/content/Context;Lz33;ZLandroid/opengl/EGLDisplay;Lhb2;Lar9;Ldr9;Ljava/util/concurrent/Executor;Lxp2;ZLv81;Lqi0;Lye7;)V

    .line 239
    .line 240
    .line 241
    return-object v0
.end method
