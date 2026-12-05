.class public final synthetic Luq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZLpj8;Lej6;ZI)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Luq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Luq;->Y:Z

    iput-object p3, p0, Luq;->i0:Ljava/lang/Object;

    iput-object p4, p0, Luq;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Luq;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Llo1;ZZLf13;Lf13;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Luq;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luq;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Luq;->Y:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Luq;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Luq;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luq;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lll5;ZLu57;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Luq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luq;->Y:Z

    iput-object p2, p0, Luq;->h0:Ljava/lang/Object;

    iput-object p3, p0, Luq;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Luq;->Z:Z

    iput-object p5, p0, Luq;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLaq5;Lr49;Lp08;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Luq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luq;->Y:Z

    iput-boolean p2, p0, Luq;->Z:Z

    iput-object p3, p0, Luq;->h0:Ljava/lang/Object;

    iput-object p4, p0, Luq;->i0:Ljava/lang/Object;

    iput-object p5, p0, Luq;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLf13;Lf13;Lf13;I)V
    .locals 0

    .line 20
    const/4 p6, 0x4

    iput-byte p6, p0, Luq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luq;->Y:Z

    iput-boolean p2, p0, Luq;->Z:Z

    iput-object p3, p0, Luq;->h0:Ljava/lang/Object;

    iput-object p4, p0, Luq;->i0:Ljava/lang/Object;

    iput-object p5, p0, Luq;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Luq;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Luq;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Luq;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Lf13;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lf13;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lf13;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Llf1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lo42;->t0(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-boolean v7, v0, Luq;->Y:Z

    .line 42
    .line 43
    iget-boolean v8, v0, Luq;->Z:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Loz;->n(ZZLf13;Lf13;Lf13;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object/from16 v17, v6

    .line 50
    .line 51
    check-cast v17, Laq5;

    .line 52
    .line 53
    move-object/from16 v18, v5

    .line 54
    .line 55
    check-cast v18, Lr49;

    .line 56
    .line 57
    move-object/from16 v19, v4

    .line 58
    .line 59
    check-cast v19, Lp08;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Llf1;

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    and-int/lit8 v5, v4, 0x3

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v5, v6, :cond_0

    .line 77
    .line 78
    move v5, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v5, 0x0

    .line 81
    :goto_0
    and-int/2addr v2, v4

    .line 82
    check-cast v1, Lb33;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v5}, Lb33;->S(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    sget-object v14, Ls57;->N0:Ls57;

    .line 91
    .line 92
    const v21, 0x6d80c00

    .line 93
    .line 94
    .line 95
    iget-boolean v15, v0, Luq;->Y:Z

    .line 96
    .line 97
    iget-boolean v0, v0, Luq;->Z:Z

    .line 98
    .line 99
    move/from16 v16, v0

    .line 100
    .line 101
    move-object/from16 v20, v1

    .line 102
    .line 103
    invoke-virtual/range {v14 .. v21}, Ls57;->h(ZZLaq5;Lr49;Lp08;Llf1;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v20, v1

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v3

    .line 113
    :pswitch_1
    check-cast v6, Lf13;

    .line 114
    .line 115
    check-cast v5, Lll5;

    .line 116
    .line 117
    move-object v8, v4

    .line 118
    check-cast v8, Lu57;

    .line 119
    .line 120
    move-object/from16 v9, p1

    .line 121
    .line 122
    check-cast v9, Llf1;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lo42;->t0(I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    iget-boolean v4, v0, Luq;->Y:Z

    .line 136
    .line 137
    iget-boolean v7, v0, Luq;->Z:Z

    .line 138
    .line 139
    move-object/from16 v22, v6

    .line 140
    .line 141
    move-object v6, v5

    .line 142
    move-object/from16 v5, v22

    .line 143
    .line 144
    invoke-static/range {v4 .. v10}, Li52;->f(ZLf13;Lll5;ZLu57;Llf1;I)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_2
    move-object v11, v6

    .line 149
    check-cast v11, Llo1;

    .line 150
    .line 151
    move-object v14, v5

    .line 152
    check-cast v14, Lf13;

    .line 153
    .line 154
    move-object v15, v4

    .line 155
    check-cast v15, Lf13;

    .line 156
    .line 157
    move-object/from16 v16, p1

    .line 158
    .line 159
    check-cast v16, Llf1;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lo42;->t0(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    iget-boolean v12, v0, Luq;->Y:Z

    .line 173
    .line 174
    iget-boolean v13, v0, Luq;->Z:Z

    .line 175
    .line 176
    invoke-static/range {v11 .. v17}, Lsg0;->f(Llo1;ZZLf13;Lf13;Llf1;I)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :pswitch_3
    check-cast v6, Landroid/app/Activity;

    .line 181
    .line 182
    check-cast v5, Lpj8;

    .line 183
    .line 184
    move-object v7, v4

    .line 185
    check-cast v7, Lej6;

    .line 186
    .line 187
    move-object/from16 v9, p1

    .line 188
    .line 189
    check-cast v9, Llf1;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v1, 0xd81

    .line 199
    .line 200
    invoke-static {v1}, Lo42;->t0(I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    move-object v4, v6

    .line 205
    move-object v6, v5

    .line 206
    iget-boolean v5, v0, Luq;->Y:Z

    .line 207
    .line 208
    iget-boolean v8, v0, Luq;->Z:Z

    .line 209
    .line 210
    invoke-static/range {v4 .. v10}, Leh9;->F(Landroid/app/Activity;ZLpj8;Lej6;ZLlf1;I)V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
