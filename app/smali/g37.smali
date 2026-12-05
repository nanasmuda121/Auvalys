.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Lh13;

.field public final synthetic h0:F

.field public final synthetic i0:Lq27;

.field public final synthetic j0:Lth6;

.field public final synthetic k0:F

.field public final synthetic l0:Ljava/lang/Integer;

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:I

.field public final synthetic o0:J

.field public final synthetic p0:Lz83;

.field public final synthetic q0:Laj0;

.field public final synthetic r0:Lr98;

.field public final synthetic s0:Lwb4;

.field public final synthetic t0:Lim1;

.field public final synthetic u0:Lpj8;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lzq5;

.field public final synthetic x0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLh13;FLq27;Lth6;FLjava/lang/Integer;Lpj8;IJLz83;Laj0;Lr98;Lwb4;Lim1;Lpj8;Lzq5;Lzq5;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg37;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg37;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lg37;->Z:Lh13;

    .line 9
    .line 10
    iput p4, p0, Lg37;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lg37;->i0:Lq27;

    .line 13
    .line 14
    iput-object p6, p0, Lg37;->j0:Lth6;

    .line 15
    .line 16
    iput p7, p0, Lg37;->k0:F

    .line 17
    .line 18
    iput-object p8, p0, Lg37;->l0:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lg37;->m0:Lpj8;

    .line 21
    .line 22
    iput p10, p0, Lg37;->n0:I

    .line 23
    .line 24
    iput-wide p11, p0, Lg37;->o0:J

    .line 25
    .line 26
    iput-object p13, p0, Lg37;->p0:Lz83;

    .line 27
    .line 28
    iput-object p14, p0, Lg37;->q0:Laj0;

    .line 29
    .line 30
    iput-object p15, p0, Lg37;->r0:Lr98;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lg37;->s0:Lwb4;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lg37;->t0:Lim1;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lg37;->u0:Lpj8;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lg37;->v0:Lzq5;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lg37;->w0:Lzq5;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lg37;->x0:Lpj8;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    new-instance v2, Li07;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Li07;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lg37;->X:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Lyf4;

    .line 23
    .line 24
    const/16 v6, 0x1a

    .line 25
    .line 26
    invoke-direct {v4, v2, v5, v6}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lvv4;

    .line 30
    .line 31
    const/16 v6, 0xb

    .line 32
    .line 33
    invoke-direct {v2, v5, v6}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Ld47;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lg37;->Z:Lh13;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget v7, v0, Lg37;->h0:F

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lg37;->i0:Lq27;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lg37;->j0:Lth6;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lg37;->k0:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lg37;->l0:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lg37;->m0:Lpj8;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget v13, v0, Lg37;->n0:I

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-boolean v14, v0, Lg37;->Y:Z

    .line 65
    .line 66
    move-object/from16 p1, v4

    .line 67
    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    iget-wide v4, v0, Lg37;->o0:J

    .line 71
    .line 72
    move-wide/from16 v17, v4

    .line 73
    .line 74
    iget-object v4, v0, Lg37;->p0:Lz83;

    .line 75
    .line 76
    iget-object v5, v0, Lg37;->q0:Laj0;

    .line 77
    .line 78
    move-object/from16 v19, v4

    .line 79
    .line 80
    iget-object v4, v0, Lg37;->r0:Lr98;

    .line 81
    .line 82
    move-object/from16 v20, v4

    .line 83
    .line 84
    iget-object v4, v0, Lg37;->s0:Lwb4;

    .line 85
    .line 86
    move-object/from16 v21, v4

    .line 87
    .line 88
    iget-object v4, v0, Lg37;->t0:Lim1;

    .line 89
    .line 90
    move-object/from16 v22, v4

    .line 91
    .line 92
    iget-object v4, v0, Lg37;->u0:Lpj8;

    .line 93
    .line 94
    move-object/from16 v23, v4

    .line 95
    .line 96
    iget-object v4, v0, Lg37;->v0:Lzq5;

    .line 97
    .line 98
    move-object/from16 v24, v4

    .line 99
    .line 100
    iget-object v4, v0, Lg37;->w0:Lzq5;

    .line 101
    .line 102
    move-object v0, v15

    .line 103
    move-object/from16 v25, v4

    .line 104
    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    move-object/from16 v26, v24

    .line 108
    .line 109
    move-object/from16 v24, v25

    .line 110
    .line 111
    move-wide/from16 v27, v17

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    move-object/from16 v5, v16

    .line 116
    .line 117
    move-wide/from16 v15, v27

    .line 118
    .line 119
    move-object/from16 v17, v19

    .line 120
    .line 121
    move-object/from16 v19, v20

    .line 122
    .line 123
    move-object/from16 v20, v21

    .line 124
    .line 125
    move-object/from16 v21, v22

    .line 126
    .line 127
    move-object/from16 v22, v23

    .line 128
    .line 129
    move-object/from16 v23, v26

    .line 130
    .line 131
    invoke-direct/range {v4 .. v24}, Ld47;-><init>(Ljava/util/List;Lh13;FLq27;Lth6;FLjava/lang/Integer;Lpj8;IZJLz83;Laj0;Lr98;Lwb4;Lim1;Lpj8;Lzq5;Lzq5;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lce1;

    .line 135
    .line 136
    const v6, 0x799532c4

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-direct {v5, v6, v7, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3, v0, v2, v5}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    iget-object v0, v0, Lg37;->x0:Lpj8;

    .line 149
    .line 150
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_0

    .line 161
    .line 162
    if-nez v14, :cond_0

    .line 163
    .line 164
    const-string v2, "label"

    .line 165
    .line 166
    sget-object v3, Lyd5;->n:Lce1;

    .line 167
    .line 168
    const-string v4, "label:similar"

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2, v3}, Llb4;->a0(Ljava/lang/Object;Ljava/lang/String;Lx13;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/util/List;

    .line 178
    .line 179
    new-instance v2, Li07;

    .line 180
    .line 181
    const/4 v3, 0x5

    .line 182
    invoke-direct {v2, v3}, Li07;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    new-instance v4, Lyf4;

    .line 190
    .line 191
    const/16 v5, 0x1b

    .line 192
    .line 193
    invoke-direct {v4, v2, v0, v5}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lvv4;

    .line 197
    .line 198
    const/16 v5, 0xc

    .line 199
    .line 200
    invoke-direct {v2, v0, v5}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lji2;

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    invoke-direct {v5, v0, v9, v8}, Lji2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lce1;

    .line 210
    .line 211
    invoke-direct {v0, v6, v7, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 215
    .line 216
    .line 217
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 218
    .line 219
    return-object v0
.end method
