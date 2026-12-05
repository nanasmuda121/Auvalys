.class public final synthetic Lqv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqv4;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lqv4;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lqv4;->Z:Lth6;

    .line 6
    .line 7
    iput-object p3, p0, Lqv4;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lqv4;->i0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, Lqv4;->j0:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lqv4;->k0:Ljava/lang/String;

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
    iget-byte v1, v0, Lqv4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lqv4;->i0:Lim1;

    .line 9
    .line 10
    iget-boolean v5, v0, Lqv4;->Y:Z

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v8, v0, Lqv4;->Z:Lth6;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8}, Lth6;->u()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v9, v0, Lqv4;->h0:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v11, v0, Lqv4;->j0:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v7, Lpi6;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    iget-object v13, v0, Lqv4;->k0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v7 .. v14}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v6, v6, v7, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    iget-object v9, v0, Lqv4;->Z:Lth6;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9}, Lth6;->u()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v10, v0, Lqv4;->h0:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v12, v0, Lqv4;->j0:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v8, Lpi6;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    iget-object v14, v0, Lqv4;->k0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct/range {v8 .. v15}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v6, v6, v8, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v2

    .line 106
    :pswitch_1
    iget-object v10, v0, Lqv4;->Z:Lth6;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v10}, Lth6;->u()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v11, v0, Lqv4;->h0:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v13, v0, Lqv4;->j0:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    new-instance v9, Lpi6;

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    iget-object v15, v0, Lqv4;->k0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct/range {v9 .. v16}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v6, v6, v9, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
