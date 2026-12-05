.class public final synthetic Lxu3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lx13;

.field public final synthetic Z:I

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lh13;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lx13;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx13;ILh13;Lh13;Ljava/lang/Object;Lx13;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu3;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxu3;->Y:Lx13;

    .line 7
    .line 8
    iput p3, p0, Lxu3;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lxu3;->h0:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lxu3;->i0:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lxu3;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lxu3;->k0:Lx13;

    .line 17
    .line 18
    iput-object p8, p0, Lxu3;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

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
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lxu3;->X:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, v0, Lxu3;->Z:I

    .line 59
    .line 60
    shr-int/lit8 v4, v4, 0x3

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x8

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, v0, Lxu3;->Y:Lx13;

    .line 69
    .line 70
    invoke-interface {v7, v3, v2, v6}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v0, Lxu3;->h0:Lh13;

    .line 77
    .line 78
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    or-int/2addr v8, v9

    .line 87
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v8, :cond_1

    .line 92
    .line 93
    sget-object v8, Lkf1;->a:Lzh0;

    .line 94
    .line 95
    if-ne v9, v8, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v9, Lzu3;

    .line 98
    .line 99
    iget-object v8, v0, Lxu3;->l0:Lzq5;

    .line 100
    .line 101
    invoke-direct {v9, v7, v3, v8, v5}, Lzu3;-><init>(Lh13;Ljava/lang/Object;Lzq5;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v7, v9

    .line 108
    check-cast v7, Lf13;

    .line 109
    .line 110
    iget-object v8, v0, Lxu3;->i0:Lh13;

    .line 111
    .line 112
    invoke-interface {v8, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lhl3;

    .line 117
    .line 118
    iget-object v9, v0, Lxu3;->j0:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v3, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v9, v0, Lxu3;->k0:Lx13;

    .line 133
    .line 134
    invoke-interface {v9, v3, v2, v4}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    check-cast v16, Law2;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0xde8

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    invoke-static/range {v6 .. v22}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object/from16 v19, v2

    .line 165
    .line 166
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 170
    .line 171
    return-object v0
.end method
