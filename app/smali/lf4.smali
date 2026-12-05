.class public final synthetic Llf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Z

.field public final synthetic i0:Lk94;

.field public final synthetic j0:Lya4;

.field public final synthetic k0:F

.field public final synthetic l0:Lh13;


# direct methods
.method public synthetic constructor <init>(ZFLwp7;ZLk94;Lya4;FLh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llf4;->X:Z

    .line 5
    .line 6
    iput p2, p0, Llf4;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Llf4;->Z:Lwp7;

    .line 9
    .line 10
    iput-boolean p4, p0, Llf4;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Llf4;->i0:Lk94;

    .line 13
    .line 14
    iput-object p6, p0, Llf4;->j0:Lya4;

    .line 15
    .line 16
    iput p7, p0, Llf4;->k0:F

    .line 17
    .line 18
    iput-object p8, p0, Llf4;->l0:Lh13;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lb33;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    iget-boolean v2, v0, Llf4;->X:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lf73;

    .line 38
    .line 39
    iget v3, v0, Llf4;->Y:F

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lf73;-><init>(F)V

    .line 42
    .line 43
    .line 44
    :goto_1
    move-object v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v2, Lg73;

    .line 47
    .line 48
    invoke-direct {v2, v5}, Lg73;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-static {v1}, Lsp8;->y(Llf1;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, v0, Llf4;->Z:Lwp7;

    .line 57
    .line 58
    iget-object v3, v3, Lwp7;->h:Lx46;

    .line 59
    .line 60
    invoke-interface {v3}, Lx46;->a()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-boolean v4, v0, Llf4;->h0:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/high16 v4, 0x42b00000    # 88.0f

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v4, v5

    .line 73
    :goto_3
    add-float/2addr v3, v4

    .line 74
    add-float/2addr v3, v5

    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-static {v5, v2, v5, v3, v4}, Lrr5;->j(FFFFI)Lz46;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v7, Ll68;->c:Lmp2;

    .line 81
    .line 82
    iget-object v12, v0, Llf4;->j0:Lya4;

    .line 83
    .line 84
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v13, v0, Llf4;->i0:Lk94;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    or-int/2addr v2, v3

    .line 95
    iget v14, v0, Llf4;->k0:F

    .line 96
    .line 97
    invoke-virtual {v1, v14}, Lb33;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr v2, v3

    .line 102
    iget-object v11, v0, Llf4;->l0:Lh13;

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    or-int/2addr v0, v2

    .line 109
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lkf1;->a:Lzh0;

    .line 116
    .line 117
    if-ne v2, v0, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v10, Lje4;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-direct/range {v10 .. v15}, Lje4;-><init>(Lh13;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v10

    .line 129
    :cond_4
    move-object/from16 v16, v2

    .line 130
    .line 131
    check-cast v16, Lh13;

    .line 132
    .line 133
    const/16 v18, 0x30

    .line 134
    .line 135
    const/16 v19, 0x7f0

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v8, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    invoke-static/range {v6 .. v19}, Lo32;->f(Lh73;Lll5;Lk94;Lx46;Lat;Lxs;Ltr2;ZLi46;Lx94;Lh13;Llf1;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object/from16 v17, v1

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 156
    .line 157
    return-object v0
.end method
