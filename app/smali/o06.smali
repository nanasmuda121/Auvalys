.class public final synthetic Lo06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lm06;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lpk6;

.field public final synthetic i0:Lr98;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lwp7;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lb66;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lpj8;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Lbj1;

.field public final synthetic t0:Lny3;

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:Lmu7;

.field public final synthetic w0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm06;Lzq5;Lpk6;Lr98;Landroid/content/Context;Lwp7;ZZLb66;Ljava/util/List;Ljava/lang/String;Lzq5;Ljava/util/List;Lbj1;Lny3;Ljava/lang/String;Lmu7;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo06;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo06;->Y:Lm06;

    .line 7
    .line 8
    iput-object p3, p0, Lo06;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lo06;->h0:Lpk6;

    .line 11
    .line 12
    iput-object p5, p0, Lo06;->i0:Lr98;

    .line 13
    .line 14
    iput-object p6, p0, Lo06;->j0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lo06;->k0:Lwp7;

    .line 17
    .line 18
    iput-boolean p8, p0, Lo06;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lo06;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lo06;->n0:Lb66;

    .line 23
    .line 24
    iput-object p11, p0, Lo06;->o0:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lo06;->p0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lo06;->q0:Lpj8;

    .line 29
    .line 30
    iput-object p14, p0, Lo06;->r0:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lo06;->s0:Lbj1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lo06;->t0:Lny3;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lo06;->u0:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lo06;->v0:Lmu7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lo06;->w0:Lpj8;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llb4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lo06;->Z:Lzq5;

    .line 11
    .line 12
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    iget-object v14, v0, Lo06;->Y:Lm06;

    .line 24
    .line 25
    iget-object v6, v0, Lo06;->i0:Lr98;

    .line 26
    .line 27
    iget-object v11, v0, Lo06;->n0:Lb66;

    .line 28
    .line 29
    iget-object v12, v0, Lo06;->o0:Ljava/util/List;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    new-instance v4, Ln06;

    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    iget-object v5, v0, Lo06;->h0:Lpk6;

    .line 40
    .line 41
    iget-object v7, v0, Lo06;->j0:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v8, v0, Lo06;->k0:Lwp7;

    .line 44
    .line 45
    iget-boolean v9, v0, Lo06;->l0:Z

    .line 46
    .line 47
    iget-boolean v10, v0, Lo06;->m0:Z

    .line 48
    .line 49
    iget-object v13, v0, Lo06;->p0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v15, v0, Lo06;->q0:Lpj8;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v16}, Ln06;-><init>(Lpk6;Lr98;Landroid/content/Context;Lwp7;ZZLb66;Ljava/util/List;Ljava/lang/String;Lm06;Lpj8;B)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v21, v11

    .line 57
    .line 58
    move-object/from16 v22, v12

    .line 59
    .line 60
    new-instance v5, Lce1;

    .line 61
    .line 62
    const v7, -0x4831e255

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v7, v2, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "header"

    .line 69
    .line 70
    invoke-static {v1, v4, v5, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v4

    .line 75
    move-object/from16 v21, v11

    .line 76
    .line 77
    move-object/from16 v22, v12

    .line 78
    .line 79
    :goto_0
    iget-object v4, v0, Lo06;->X:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    new-instance v5, Lew;

    .line 88
    .line 89
    iget-object v7, v0, Lo06;->r0:Ljava/util/List;

    .line 90
    .line 91
    invoke-direct {v5, v7, v3}, Lew;-><init>(Ljava/util/List;B)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lce1;

    .line 95
    .line 96
    const v8, 0x463f03e2

    .line 97
    .line 98
    .line 99
    invoke-direct {v7, v8, v2, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "empty"

    .line 103
    .line 104
    invoke-static {v1, v5, v7, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v5, Lgk5;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    invoke-direct {v5, v6, v7}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    new-instance v8, Lyf4;

    .line 118
    .line 119
    const/16 v9, 0x13

    .line 120
    .line 121
    invoke-direct {v8, v5, v4, v9}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lvv4;

    .line 125
    .line 126
    const/4 v9, 0x5

    .line 127
    invoke-direct {v5, v4, v9}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 128
    .line 129
    .line 130
    new-instance v15, Ln45;

    .line 131
    .line 132
    const/16 v26, 0x1

    .line 133
    .line 134
    iget-object v9, v0, Lo06;->s0:Lbj1;

    .line 135
    .line 136
    iget-object v10, v0, Lo06;->t0:Lny3;

    .line 137
    .line 138
    iget-object v11, v0, Lo06;->u0:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v0, Lo06;->v0:Lmu7;

    .line 141
    .line 142
    iget-object v0, v0, Lo06;->w0:Lpj8;

    .line 143
    .line 144
    move-object/from16 v23, v4

    .line 145
    .line 146
    move-object/from16 v25, v0

    .line 147
    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    move-object/from16 v17, v6

    .line 151
    .line 152
    move-object/from16 v18, v9

    .line 153
    .line 154
    move-object/from16 v19, v10

    .line 155
    .line 156
    move-object/from16 v20, v11

    .line 157
    .line 158
    move-object/from16 v24, v12

    .line 159
    .line 160
    invoke-direct/range {v15 .. v26}, Ln45;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpj8;B)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lce1;

    .line 164
    .line 165
    const v4, 0x799532c4

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v4, v2, v15}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v7, v8, v5, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v14, Lm06;->g:Le86;

    .line 175
    .line 176
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    const-string v0, "more"

    .line 189
    .line 190
    sget-object v2, Lsd0;->f:Lce1;

    .line 191
    .line 192
    invoke-static {v1, v0, v2, v3}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 193
    .line 194
    .line 195
    :cond_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 196
    .line 197
    return-object v0
.end method
