.class public final synthetic Ltm3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Z

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim1;Lqn3;Lrj4;Lzq5;Lzq5;Lzq5;Lzq5;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltm3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p10, p0, Ltm3;->Z:Z

    .line 8
    .line 9
    iput-object p3, p0, Ltm3;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ltm3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Ltm3;->h0:Lim1;

    .line 14
    .line 15
    iput-object p4, p0, Ltm3;->Y:Lzq5;

    .line 16
    .line 17
    iput-object p5, p0, Ltm3;->i0:Lzq5;

    .line 18
    .line 19
    iput-object p6, p0, Ltm3;->j0:Lzq5;

    .line 20
    .line 21
    iput-object p9, p0, Ltm3;->n0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p8, p0, Ltm3;->o0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p7, p0, Ltm3;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lt98;Ljava/util/Set;ZLcp;Lim1;Lv13;Lzq5;Lk76;Lzq5;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Ltm3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm3;->Y:Lzq5;

    iput-object p2, p0, Ltm3;->k0:Ljava/lang/Object;

    iput-object p3, p0, Ltm3;->l0:Ljava/lang/Object;

    iput-boolean p4, p0, Ltm3;->Z:Z

    iput-object p5, p0, Ltm3;->m0:Ljava/lang/Object;

    iput-object p6, p0, Ltm3;->h0:Lim1;

    iput-object p7, p0, Ltm3;->n0:Ljava/lang/Object;

    iput-object p8, p0, Ltm3;->i0:Lzq5;

    iput-object p9, p0, Ltm3;->o0:Ljava/lang/Object;

    iput-object p10, p0, Ltm3;->j0:Lzq5;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ltm3;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltm3;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltm3;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltm3;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltm3;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Lt98;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Ljava/util/Set;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lcp;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Lv13;

    .line 31
    .line 32
    move-object/from16 v17, v3

    .line 33
    .line 34
    check-cast v17, Lk76;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Llb4;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ltm3;->Y:Lzq5;

    .line 44
    .line 45
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    sget-object v3, Lge2;->X:Lge2;

    .line 54
    .line 55
    :cond_0
    move-object v9, v3

    .line 56
    new-instance v3, Lwr4;

    .line 57
    .line 58
    const/16 v4, 0xe

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lwr4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v5, Lyf4;

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-direct {v5, v3, v9, v6}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lb9;

    .line 75
    .line 76
    const/16 v6, 0x1b

    .line 77
    .line 78
    invoke-direct {v3, v9, v6}, Lb9;-><init>(Ljava/util/List;B)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Ljt4;

    .line 82
    .line 83
    iget-boolean v12, v0, Ltm3;->Z:Z

    .line 84
    .line 85
    iget-object v14, v0, Ltm3;->h0:Lim1;

    .line 86
    .line 87
    iget-object v6, v0, Ltm3;->i0:Lzq5;

    .line 88
    .line 89
    iget-object v0, v0, Ltm3;->j0:Lzq5;

    .line 90
    .line 91
    move-object/from16 v18, v0

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    invoke-direct/range {v8 .. v18}, Ljt4;-><init>(Ljava/util/List;Lt98;Ljava/util/Set;ZLcp;Lim1;Lv13;Lzq5;Lk76;Lzq5;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lce1;

    .line 99
    .line 100
    const v6, 0x2fd4df92

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v0, v6, v7, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v5, v3, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_0
    move-object v11, v7

    .line 112
    check-cast v11, Lrj4;

    .line 113
    .line 114
    move-object v10, v6

    .line 115
    check-cast v10, Lqn3;

    .line 116
    .line 117
    move-object/from16 v17, v4

    .line 118
    .line 119
    check-cast v17, Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v16, v3

    .line 122
    .line 123
    check-cast v16, Landroid/content/Context;

    .line 124
    .line 125
    move-object v15, v5

    .line 126
    check-cast v15, Lzq5;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lh54;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v9, v0, Ltm3;->h0:Lim1;

    .line 136
    .line 137
    iget-object v12, v0, Ltm3;->Y:Lzq5;

    .line 138
    .line 139
    iget-object v13, v0, Ltm3;->i0:Lzq5;

    .line 140
    .line 141
    iget-object v14, v0, Ltm3;->j0:Lzq5;

    .line 142
    .line 143
    iget-boolean v0, v0, Ltm3;->Z:Z

    .line 144
    .line 145
    move/from16 v18, v0

    .line 146
    .line 147
    invoke-static/range {v9 .. v18}, La52;->h(Lim1;Lqn3;Lrj4;Lzq5;Lzq5;Lzq5;Lzq5;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
