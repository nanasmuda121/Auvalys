.class public final synthetic Law7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Ljv7;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lwp7;

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Z

.field public final synthetic n0:Lbq;

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/util/ArrayList;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/util/List;

.field public final synthetic t0:Ljava/util/ArrayList;

.field public final synthetic u0:Lpj8;

.field public final synthetic v0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Ljv7;Ljava/util/ArrayList;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Ljava/util/List;ZLbq;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lpj8;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law7;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Law7;->Y:Ljv7;

    .line 7
    .line 8
    iput-object p3, p0, Law7;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Law7;->h0:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Law7;->i0:Lwp7;

    .line 13
    .line 14
    iput-object p6, p0, Law7;->j0:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Law7;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Law7;->l0:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Law7;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Law7;->n0:Lbq;

    .line 23
    .line 24
    iput-boolean p11, p0, Law7;->o0:Z

    .line 25
    .line 26
    iput-object p12, p0, Law7;->p0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Law7;->q0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Law7;->r0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Law7;->s0:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Law7;->t0:Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Law7;->u0:Lpj8;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Law7;->v0:Lzq5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lh13;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Llf1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lb33;

    .line 28
    .line 29
    invoke-virtual {v3, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    check-cast v1, Lb33;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v2, Lvv7;

    .line 59
    .line 60
    move-object v12, v1

    .line 61
    iget-object v1, v0, Law7;->Y:Ljv7;

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    iget-object v2, v0, Law7;->Z:Ljava/util/ArrayList;

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    iget-object v3, v0, Law7;->h0:Landroid/content/Context;

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    iget-object v4, v0, Law7;->i0:Lwp7;

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    iget-object v5, v0, Law7;->j0:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v9, v0, Law7;->X:Lf13;

    .line 76
    .line 77
    iget-object v7, v0, Law7;->k0:Lf13;

    .line 78
    .line 79
    move-object v10, v6

    .line 80
    move-object v6, v9

    .line 81
    iget-object v9, v0, Law7;->l0:Ljava/util/List;

    .line 82
    .line 83
    move-object v11, v10

    .line 84
    iget-boolean v10, v0, Law7;->m0:Z

    .line 85
    .line 86
    move-object v13, v11

    .line 87
    iget-object v11, v0, Law7;->n0:Lbq;

    .line 88
    .line 89
    move-object v14, v12

    .line 90
    iget-boolean v12, v0, Law7;->o0:Z

    .line 91
    .line 92
    move-object v15, v13

    .line 93
    iget-object v13, v0, Law7;->p0:Ljava/util/ArrayList;

    .line 94
    .line 95
    move-object/from16 v16, v14

    .line 96
    .line 97
    iget-object v14, v0, Law7;->q0:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v17, v15

    .line 100
    .line 101
    iget-object v15, v0, Law7;->r0:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    iget-object v1, v0, Law7;->s0:Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v0, Law7;->t0:Ljava/util/ArrayList;

    .line 110
    .line 111
    move-object/from16 p1, v1

    .line 112
    .line 113
    iget-object v1, v0, Law7;->u0:Lpj8;

    .line 114
    .line 115
    iget-object v0, v0, Law7;->v0:Lzq5;

    .line 116
    .line 117
    move-object/from16 v20, v18

    .line 118
    .line 119
    move-object/from16 v18, v1

    .line 120
    .line 121
    move-object/from16 v1, v20

    .line 122
    .line 123
    move-object/from16 v20, v16

    .line 124
    .line 125
    move-object/from16 v16, v19

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    move-object/from16 v0, v17

    .line 130
    .line 131
    move-object/from16 v17, p1

    .line 132
    .line 133
    invoke-direct/range {v0 .. v19}, Lvv7;-><init>(Ljv7;Ljava/util/ArrayList;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Lh13;Ljava/util/List;ZLbq;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lpj8;Lzq5;)V

    .line 134
    .line 135
    .line 136
    move-object v13, v0

    .line 137
    const v0, -0x6ed63285

    .line 138
    .line 139
    .line 140
    move-object/from16 v12, v20

    .line 141
    .line 142
    invoke-static {v0, v13, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/16 v13, 0x180

    .line 147
    .line 148
    const/4 v14, 0x2

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object v9, v6

    .line 151
    invoke-static/range {v9 .. v14}, Lkz7;->q(Lf13;Lv13;Lce1;Llf1;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object v12, v1

    .line 156
    invoke-virtual {v12}, Lb33;->V()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 160
    .line 161
    return-object v0
.end method
