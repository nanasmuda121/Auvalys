.class public final synthetic Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Z

.field public final synthetic k0:Lth6;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lim1;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lwp7;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzq5;ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Lwp7;Lzq5;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv4;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsv4;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lsv4;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsv4;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsv4;->i0:Lzq5;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsv4;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsv4;->k0:Lth6;

    .line 17
    .line 18
    iput-object p8, p0, Lsv4;->l0:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lsv4;->m0:Lim1;

    .line 21
    .line 22
    iput-object p10, p0, Lsv4;->n0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lsv4;->o0:Lwp7;

    .line 25
    .line 26
    iput-object p12, p0, Lsv4;->p0:Lzq5;

    .line 27
    .line 28
    iput-object p13, p0, Lsv4;->q0:Lpj8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lla4;

    .line 11
    .line 12
    const/16 v7, 0x13

    .line 13
    .line 14
    iget-object v3, v0, Lsv4;->Z:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v14, v0, Lsv4;->h0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lsv4;->Y:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, v0, Lsv4;->i0:Lzq5;

    .line 21
    .line 22
    move-object v4, v14

    .line 23
    invoke-direct/range {v2 .. v7}, Lla4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lce1;

    .line 27
    .line 28
    const v4, 0x4266ad6a

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v3, v4, v6, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "header"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lpv4;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    iget-boolean v9, v0, Lsv4;->j0:Z

    .line 46
    .line 47
    iget-object v10, v0, Lsv4;->k0:Lth6;

    .line 48
    .line 49
    iget-object v11, v0, Lsv4;->l0:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v12, v0, Lsv4;->m0:Lim1;

    .line 52
    .line 53
    iget-object v13, v0, Lsv4;->n0:Ljava/util/List;

    .line 54
    .line 55
    move-object v15, v14

    .line 56
    move-object v14, v13

    .line 57
    move-object v13, v12

    .line 58
    move-object v12, v11

    .line 59
    move-object v11, v5

    .line 60
    invoke-direct/range {v8 .. v16}, Lpv4;-><init>(ZLth6;Ljava/util/List;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    move-object v11, v12

    .line 64
    move-object v12, v13

    .line 65
    move-object v13, v14

    .line 66
    move-object v14, v15

    .line 67
    new-instance v2, Lce1;

    .line 68
    .line 69
    const v3, -0x31ef221f    # -6.0761504E8f

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v6, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "buttons"

    .line 76
    .line 77
    invoke-static {v1, v3, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lsv4;->X:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    const-string v3, "albums_title"

    .line 89
    .line 90
    sget-object v7, Ly06;->c:Lce1;

    .line 91
    .line 92
    invoke-static {v1, v3, v7, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lfe3;

    .line 96
    .line 97
    iget-object v7, v0, Lsv4;->o0:Lwp7;

    .line 98
    .line 99
    invoke-direct {v3, v7, v2}, Lfe3;-><init>(Lwp7;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lce1;

    .line 103
    .line 104
    const v7, 0x3d7e3abc

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v7, v6, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "albums"

    .line 111
    .line 112
    invoke-static {v1, v3, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    const-string v2, "songs_title"

    .line 122
    .line 123
    sget-object v3, Ly06;->d:Lce1;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v2, v0, Lsv4;->p0:Lzq5;

    .line 129
    .line 130
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    const-string v2, "empty"

    .line 145
    .line 146
    sget-object v3, Ly06;->e:Lce1;

    .line 147
    .line 148
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    new-instance v2, Lo84;

    .line 152
    .line 153
    const/16 v3, 0xb

    .line 154
    .line 155
    invoke-direct {v2, v3}, Lo84;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    new-instance v4, Lyf4;

    .line 163
    .line 164
    const/16 v7, 0xc

    .line 165
    .line 166
    invoke-direct {v4, v2, v5, v7}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lr29;

    .line 170
    .line 171
    invoke-direct {v2, v5, v6}, Lr29;-><init>(Ljava/util/List;B)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Lwf4;

    .line 175
    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    iget-object v15, v0, Lsv4;->q0:Lpj8;

    .line 179
    .line 180
    move-object v9, v5

    .line 181
    invoke-direct/range {v8 .. v16}, Lwf4;-><init>(Ljava/util/List;Ljava/lang/Object;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;B)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lce1;

    .line 185
    .line 186
    const v5, 0x799532c4

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v5, v6, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3, v4, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Ldj9;->a:Ldj9;

    .line 196
    .line 197
    return-object v0
.end method
