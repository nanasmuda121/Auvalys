.class public final synthetic Lpl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:La86;

.field public final synthetic m0:La86;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lb86;

.field public final synthetic q0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;La86;La86;Lb86;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl8;->X:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lpl8;->Y:Lzq5;

    .line 7
    .line 8
    iput-object p13, p0, Lpl8;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lpl8;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p4, p0, Lpl8;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p5, p0, Lpl8;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p6, p0, Lpl8;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p10, p0, Lpl8;->l0:La86;

    .line 19
    .line 20
    iput-object p11, p0, Lpl8;->m0:La86;

    .line 21
    .line 22
    iput-object p7, p0, Lpl8;->n0:Lzq5;

    .line 23
    .line 24
    iput-object p8, p0, Lpl8;->o0:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Lpl8;->p0:Lb86;

    .line 27
    .line 28
    iput-object p9, p0, Lpl8;->q0:Lzq5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lb33;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const v1, 0x7f0f083d

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v1, Lvp6;->a:Lhl3;

    .line 43
    .line 44
    const-string v1, "sparkles"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v1, v0, Lpl8;->i0:Lzq5;

    .line 52
    .line 53
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Float;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    move v10, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v10, v5

    .line 64
    :goto_1
    iget-object v15, v0, Lpl8;->X:Lim1;

    .line 65
    .line 66
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, v0, Lpl8;->Y:Lzq5;

    .line 71
    .line 72
    invoke-virtual {v13, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v2, v4

    .line 77
    iget-object v4, v0, Lpl8;->Z:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v13, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v2, v5

    .line 84
    iget-object v5, v0, Lpl8;->h0:Lzq5;

    .line 85
    .line 86
    invoke-virtual {v13, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/2addr v2, v6

    .line 91
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Lkf1;->a:Lzh0;

    .line 98
    .line 99
    if-ne v6, v2, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v14, Lql8;

    .line 102
    .line 103
    iget-object v2, v0, Lpl8;->j0:Lzq5;

    .line 104
    .line 105
    iget-object v6, v0, Lpl8;->k0:Lzq5;

    .line 106
    .line 107
    iget-object v9, v0, Lpl8;->n0:Lzq5;

    .line 108
    .line 109
    iget-object v11, v0, Lpl8;->o0:Lzq5;

    .line 110
    .line 111
    iget-object v12, v0, Lpl8;->q0:Lzq5;

    .line 112
    .line 113
    move-object/from16 v19, v1

    .line 114
    .line 115
    iget-object v1, v0, Lpl8;->l0:La86;

    .line 116
    .line 117
    move-object/from16 v24, v1

    .line 118
    .line 119
    iget-object v1, v0, Lpl8;->m0:La86;

    .line 120
    .line 121
    iget-object v0, v0, Lpl8;->p0:Lb86;

    .line 122
    .line 123
    move-object/from16 v26, v0

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move-object/from16 v27, v4

    .line 132
    .line 133
    move-object/from16 v23, v5

    .line 134
    .line 135
    move-object/from16 v17, v6

    .line 136
    .line 137
    move-object/from16 v20, v9

    .line 138
    .line 139
    move-object/from16 v21, v11

    .line 140
    .line 141
    move-object/from16 v22, v12

    .line 142
    .line 143
    invoke-direct/range {v14 .. v27}, Lql8;-><init>(Lim1;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;La86;La86;Lb86;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v14

    .line 150
    :cond_3
    move-object v12, v6

    .line 151
    check-cast v12, Lf13;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/16 v15, 0x14

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v7 .. v15}, Lf72;->n(Ljava/lang/String;Lhl3;ZZLll5;Lf13;Llf1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v13}, Lb33;->V()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 166
    .line 167
    return-object v0
.end method
