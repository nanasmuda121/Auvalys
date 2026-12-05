.class public final synthetic Lq29;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lwb4;

.field public final synthetic h0:Lo09;

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Lk76;

.field public final synthetic k0:Lim1;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:Ll0;


# direct methods
.method public synthetic constructor <init>(FLwp7;Lwb4;Lo09;Lzq5;Lk76;Lim1;Lbq;Lzq5;Ll0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq29;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lq29;->Y:Lwp7;

    .line 7
    .line 8
    iput-object p3, p0, Lq29;->Z:Lwb4;

    .line 9
    .line 10
    iput-object p4, p0, Lq29;->h0:Lo09;

    .line 11
    .line 12
    iput-object p5, p0, Lq29;->i0:Lpj8;

    .line 13
    .line 14
    iput-object p6, p0, Lq29;->j0:Lk76;

    .line 15
    .line 16
    iput-object p7, p0, Lq29;->k0:Lim1;

    .line 17
    .line 18
    iput-object p8, p0, Lq29;->l0:Lbq;

    .line 19
    .line 20
    iput-object p9, p0, Lq29;->m0:Lpj8;

    .line 21
    .line 22
    iput-object p10, p0, Lq29;->n0:Ll0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loe0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v14, v2

    .line 34
    check-cast v14, Lb33;

    .line 35
    .line 36
    invoke-virtual {v14, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    iget v2, v0, Lq29;->X:F

    .line 45
    .line 46
    add-float/2addr v2, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    add-float/2addr v2, v1

    .line 49
    iget-object v3, v0, Lq29;->Y:Lwp7;

    .line 50
    .line 51
    iget-object v3, v3, Lwp7;->h:Lx46;

    .line 52
    .line 53
    invoke-interface {v3}, Lx46;->a()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x41c00000    # 24.0f

    .line 58
    .line 59
    add-float/2addr v3, v4

    .line 60
    add-float/2addr v3, v1

    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-static {v1, v2, v1, v3, v4}, Lrr5;->j(FFFFI)Lz46;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v4, Ll68;->c:Lmp2;

    .line 67
    .line 68
    iget-object v1, v0, Lq29;->h0:Lo09;

    .line 69
    .line 70
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, v0, Lq29;->i0:Lpj8;

    .line 75
    .line 76
    invoke-virtual {v14, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    or-int/2addr v2, v5

    .line 81
    iget-object v5, v0, Lq29;->j0:Lk76;

    .line 82
    .line 83
    invoke-virtual {v14, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v2, v7

    .line 88
    iget-object v7, v0, Lq29;->k0:Lim1;

    .line 89
    .line 90
    invoke-virtual {v14, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v2, v8

    .line 95
    iget-object v8, v0, Lq29;->l0:Lbq;

    .line 96
    .line 97
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v2, v9

    .line 102
    iget-object v9, v0, Lq29;->m0:Lpj8;

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    or-int/2addr v2, v10

    .line 109
    iget-object v10, v0, Lq29;->n0:Ll0;

    .line 110
    .line 111
    invoke-virtual {v14, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    or-int/2addr v2, v11

    .line 116
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    sget-object v2, Lkf1;->a:Lzh0;

    .line 123
    .line 124
    if-ne v11, v2, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v15, Lmv3;

    .line 127
    .line 128
    const/16 v23, 0x7

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    move-object/from16 v18, v5

    .line 135
    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    move-object/from16 v20, v8

    .line 139
    .line 140
    move-object/from16 v22, v9

    .line 141
    .line 142
    move-object/from16 v21, v10

    .line 143
    .line 144
    invoke-direct/range {v15 .. v23}, Lmv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v11, v15

    .line 151
    :cond_2
    move-object v13, v11

    .line 152
    check-cast v13, Lh13;

    .line 153
    .line 154
    const/4 v15, 0x6

    .line 155
    const/16 v16, 0x1f8

    .line 156
    .line 157
    iget-object v5, v0, Lq29;->Z:Lwb4;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v4 .. v16}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v14}, Lb33;->V()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 173
    .line 174
    return-object v0
.end method
