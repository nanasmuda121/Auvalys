.class public final synthetic Lee4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lgk6;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lgk6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lee4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lee4;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lee4;->Z:Lgk6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lee4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0xc08

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lee4;->Z:Lgk6;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    check-cast v12, Lll5;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Llf1;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Lb33;

    .line 45
    .line 46
    invoke-virtual {v11, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    :cond_0
    or-int/2addr v10, v6

    .line 54
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 55
    .line 56
    if-eq v6, v5, :cond_2

    .line 57
    .line 58
    move v4, v8

    .line 59
    :cond_2
    and-int/lit8 v5, v10, 0x1

    .line 60
    .line 61
    move-object v14, v1

    .line 62
    check-cast v14, Lb33;

    .line 63
    .line 64
    invoke-virtual {v14, v5, v4}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v11, v9, Lgk6;->a:Lfk6;

    .line 71
    .line 72
    shl-int/lit8 v1, v10, 0x6

    .line 73
    .line 74
    and-int/lit16 v1, v1, 0x380

    .line 75
    .line 76
    or-int v15, v3, v1

    .line 77
    .line 78
    iget-object v10, v0, Lee4;->Y:Lwp7;

    .line 79
    .line 80
    const/high16 v13, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static/range {v10 .. v15}, Loz;->v(Lwp7;Lfk6;Lll5;FLlf1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v14}, Lb33;->V()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lll5;

    .line 93
    .line 94
    move-object/from16 v10, p2

    .line 95
    .line 96
    check-cast v10, Llf1;

    .line 97
    .line 98
    move-object/from16 v11, p3

    .line 99
    .line 100
    check-cast v11, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    and-int/lit8 v12, v11, 0x6

    .line 110
    .line 111
    if-nez v12, :cond_5

    .line 112
    .line 113
    move-object v12, v10

    .line 114
    check-cast v12, Lb33;

    .line 115
    .line 116
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_4
    or-int/2addr v11, v6

    .line 124
    :cond_5
    and-int/lit8 v6, v11, 0x13

    .line 125
    .line 126
    if-eq v6, v5, :cond_6

    .line 127
    .line 128
    move v4, v8

    .line 129
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 130
    .line 131
    move-object v7, v10

    .line 132
    check-cast v7, Lb33;

    .line 133
    .line 134
    invoke-virtual {v7, v5, v4}, Lb33;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iget-object v4, v9, Lgk6;->a:Lfk6;

    .line 141
    .line 142
    shl-int/lit8 v5, v11, 0x6

    .line 143
    .line 144
    and-int/lit16 v5, v5, 0x380

    .line 145
    .line 146
    or-int v8, v3, v5

    .line 147
    .line 148
    iget-object v3, v0, Lee4;->Y:Lwp7;

    .line 149
    .line 150
    const/high16 v6, 0x41400000    # 12.0f

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    invoke-static/range {v3 .. v8}, Loz;->v(Lwp7;Lfk6;Lll5;FLlf1;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {v7}, Lb33;->V()V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
