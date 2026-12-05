.class public final synthetic Laf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lhg4;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lya4;

.field public final synthetic h0:Lwb4;

.field public final synthetic i0:F

.field public final synthetic j0:Laj0;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Lfh4;

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:Lpj8;

.field public final synthetic o0:Lwp7;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lim1;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lhg4;Ljava/util/List;Lya4;Lwb4;FLaj0;Lpj8;Lfh4;Lpj8;Lpj8;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf4;->X:Lhg4;

    .line 5
    .line 6
    iput-object p2, p0, Laf4;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laf4;->Z:Lya4;

    .line 9
    .line 10
    iput-object p4, p0, Laf4;->h0:Lwb4;

    .line 11
    .line 12
    iput p5, p0, Laf4;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Laf4;->j0:Laj0;

    .line 15
    .line 16
    iput-object p7, p0, Laf4;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Laf4;->l0:Lfh4;

    .line 19
    .line 20
    iput-object p9, p0, Laf4;->m0:Lpj8;

    .line 21
    .line 22
    iput-object p10, p0, Laf4;->n0:Lpj8;

    .line 23
    .line 24
    iput-object p11, p0, Laf4;->o0:Lwp7;

    .line 25
    .line 26
    iput-object p12, p0, Laf4;->p0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Laf4;->q0:Lim1;

    .line 29
    .line 30
    iput-object p14, p0, Laf4;->r0:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Laf4;->s0:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Laf4;->t0:Lpj8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    new-instance v2, Lpe4;

    .line 11
    .line 12
    iget-object v3, v0, Laf4;->Z:Lya4;

    .line 13
    .line 14
    iget-object v4, v0, Laf4;->h0:Lwb4;

    .line 15
    .line 16
    iget v5, v0, Laf4;->i0:F

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v2, v3, v4, v5, v6}, Lpe4;-><init>(Lya4;Lwq7;FB)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lce1;

    .line 23
    .line 24
    const v4, 0x798d3584

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v6, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "head"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {v1, v2, v3, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqe4;

    .line 37
    .line 38
    iget-object v10, v0, Laf4;->j0:Laj0;

    .line 39
    .line 40
    iget-object v3, v0, Laf4;->k0:Lpj8;

    .line 41
    .line 42
    invoke-direct {v2, v10, v3, v6}, Lqe4;-><init>(Laj0;Lpj8;B)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lce1;

    .line 46
    .line 47
    const v7, 0x7d40946d

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v7, v6, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "chips"

    .line 54
    .line 55
    invoke-static {v1, v2, v5, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lmu;

    .line 59
    .line 60
    iget-object v8, v0, Laf4;->l0:Lfh4;

    .line 61
    .line 62
    iget-object v9, v0, Laf4;->Y:Ljava/util/List;

    .line 63
    .line 64
    iget-object v11, v0, Laf4;->m0:Lpj8;

    .line 65
    .line 66
    iget-object v12, v0, Laf4;->n0:Lpj8;

    .line 67
    .line 68
    invoke-direct/range {v7 .. v12}, Lmu;-><init>(Lfh4;Ljava/util/List;Laj0;Lpj8;Lpj8;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lce1;

    .line 72
    .line 73
    const v5, -0x47144b4

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v5, v6, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "header"

    .line 80
    .line 81
    invoke-static {v1, v5, v2, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Laf4;->X:Lhg4;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    iget-object v2, v2, Lhg4;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_0

    .line 101
    .line 102
    const-string v2, "empty"

    .line 103
    .line 104
    sget-object v5, Lyd5;->k:Lce1;

    .line 105
    .line 106
    invoke-static {v1, v2, v5, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    new-instance v2, Lo84;

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    invoke-direct {v2, v4}, Lo84;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-instance v5, Lyf4;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct {v5, v2, v9, v7}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lb9;

    .line 126
    .line 127
    const/16 v7, 0x14

    .line 128
    .line 129
    invoke-direct {v2, v9, v7}, Lb9;-><init>(Ljava/util/List;B)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lzf4;

    .line 133
    .line 134
    iget-object v13, v0, Laf4;->o0:Lwp7;

    .line 135
    .line 136
    iget-object v14, v0, Laf4;->p0:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v15, v0, Laf4;->q0:Lim1;

    .line 139
    .line 140
    iget-object v7, v0, Laf4;->r0:Ljava/util/List;

    .line 141
    .line 142
    iget-object v8, v0, Laf4;->s0:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v0, Laf4;->t0:Lpj8;

    .line 145
    .line 146
    move-object/from16 v19, v0

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v8

    .line 153
    .line 154
    move-object v12, v9

    .line 155
    invoke-direct/range {v11 .. v19}, Lzf4;-><init>(Ljava/util/List;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;Lpj8;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lce1;

    .line 159
    .line 160
    const v3, 0x799532c4

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v3, v6, v11}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v5, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Ldj9;->a:Ldj9;

    .line 170
    .line 171
    return-object v0
.end method
