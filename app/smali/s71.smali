.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLwp7;Landroid/content/Context;Lim1;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls71;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ls71;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ls71;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Ls71;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Ls71;->i0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, Ls71;->j0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Ls71;->k0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls71;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Ls71;->i0:Lim1;

    .line 9
    .line 10
    iget-object v5, v0, Ls71;->Z:Lwp7;

    .line 11
    .line 12
    iget-boolean v6, v0, Ls71;->Y:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v9, v5, Lwp7;->b:Lth6;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9}, Lth6;->u()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v10, v0, Ls71;->h0:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v12, v0, Ls71;->j0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v8, Lpi6;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    iget-object v14, v0, Ls71;->k0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v8 .. v15}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v7, v7, v8, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v2

    .line 60
    :pswitch_0
    iget-object v10, v5, Lwp7;->b:Lth6;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v10}, Lth6;->u()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    iget-object v5, v0, Ls71;->j0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v5, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_1
    if-ge v6, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    check-cast v8, Lxb8;

    .line 95
    .line 96
    invoke-static {v8}, Ln72;->d0(Lxb8;)Loc9;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v11, v0, Ls71;->h0:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance v9, Lpi6;

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    iget-object v15, v0, Ls71;->k0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct/range {v9 .. v16}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v7, v7, v9, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
