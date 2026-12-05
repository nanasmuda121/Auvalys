.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lac1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lac1;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lac1;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lac1;->h0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lac1;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Loe0;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Llf1;

    .line 23
    .line 24
    move-object/from16 v9, p3

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v10, v9, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    check-cast v10, Lb33;

    .line 41
    .line 42
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_0
    or-int/2addr v9, v4

    .line 50
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 51
    .line 52
    if-eq v4, v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v6

    .line 56
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 57
    .line 58
    move-object v14, v8

    .line 59
    check-cast v14, Lb33;

    .line 60
    .line 61
    invoke-virtual {v14, v3, v7}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/16 v15, 0x180

    .line 72
    .line 73
    const/16 v16, 0x8

    .line 74
    .line 75
    iget-object v10, v0, Lac1;->Y:Ljava/lang/String;

    .line 76
    .line 77
    const/high16 v12, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static/range {v10 .. v16}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, v0, Lac1;->Z:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const v3, -0x18816072

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v3, v9, 0xe

    .line 94
    .line 95
    iget-boolean v0, v0, Lac1;->h0:Z

    .line 96
    .line 97
    invoke-static {v1, v0, v14, v3}, Lgf8;->a(Loe0;ZLlf1;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const v0, 0x8559987

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v14}, Lb33;->V()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v15, p1

    .line 116
    .line 117
    check-cast v15, Loe0;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Llf1;

    .line 122
    .line 123
    move-object/from16 v8, p3

    .line 124
    .line 125
    check-cast v8, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v9, v8, 0x6

    .line 135
    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    move-object v9, v1

    .line 139
    check-cast v9, Lb33;

    .line 140
    .line 141
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    move v4, v5

    .line 148
    :cond_5
    or-int/2addr v8, v4

    .line 149
    :cond_6
    and-int/lit8 v4, v8, 0x13

    .line 150
    .line 151
    if-eq v4, v3, :cond_7

    .line 152
    .line 153
    move v6, v7

    .line 154
    :cond_7
    and-int/lit8 v3, v8, 0x1

    .line 155
    .line 156
    check-cast v1, Lb33;

    .line 157
    .line 158
    invoke-virtual {v1, v3, v6}, Lb33;->S(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    and-int/lit8 v22, v8, 0xe

    .line 165
    .line 166
    const/16 v23, 0x38

    .line 167
    .line 168
    iget-object v3, v0, Lac1;->Y:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v4, v0, Lac1;->Z:Z

    .line 171
    .line 172
    iget-boolean v0, v0, Lac1;->h0:Z

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    move/from16 v18, v0

    .line 179
    .line 180
    move-object/from16 v21, v1

    .line 181
    .line 182
    move-object/from16 v16, v3

    .line 183
    .line 184
    move/from16 v17, v4

    .line 185
    .line 186
    invoke-static/range {v15 .. v23}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object/from16 v21, v1

    .line 191
    .line 192
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
