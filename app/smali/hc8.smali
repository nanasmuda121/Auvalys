.class public final synthetic Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhc8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc8;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhc8;->Z:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lhc8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhc8;->Z:Z

    iput-object p2, p0, Lhc8;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Loe0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Llf1;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x6

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lb33;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v7

    .line 48
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    move v3, v4

    .line 55
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lb33;

    .line 59
    .line 60
    invoke-virtual {v11, v4, v3}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    and-int/lit8 v1, v6, 0xe

    .line 67
    .line 68
    or-int/lit16 v12, v1, 0xc00

    .line 69
    .line 70
    const/16 v13, 0x38

    .line 71
    .line 72
    iget-object v6, v0, Lhc8;->Y:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v7, v0, Lhc8;->Z:Z

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v5 .. v13}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v11}, Lb33;->V()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lo94;

    .line 90
    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    check-cast v5, Llf1;

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    and-int/lit8 v1, v6, 0x11

    .line 107
    .line 108
    const/16 v7, 0x10

    .line 109
    .line 110
    if-eq v1, v7, :cond_4

    .line 111
    .line 112
    move v1, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v1, v3

    .line 115
    :goto_2
    and-int/2addr v4, v6

    .line 116
    check-cast v5, Lb33;

    .line 117
    .line 118
    invoke-virtual {v5, v4, v1}, Lb33;->S(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-boolean v1, v0, Lhc8;->Z:Z

    .line 125
    .line 126
    iget-object v6, v0, Lhc8;->Y:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const v0, 0x479c7531

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-static {v6, v0, v5, v3}, Lo42;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v5, v3}, Lb33;->q(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const v0, -0x540ce0a0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Li89;->b:Lrb2;

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ldh9;

    .line 157
    .line 158
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 159
    .line 160
    sget-object v1, Li89;->a:Lrb2;

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lk76;

    .line 167
    .line 168
    iget-wide v8, v1, Lk76;->e:J

    .line 169
    .line 170
    sget-object v1, Lil5;->b:Lil5;

    .line 171
    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v1, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/high16 v4, 0x42000000    # 32.0f

    .line 179
    .line 180
    invoke-static {v1, v4}, Lrr5;->f0(Lll5;F)Lll5;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v15, Lk39;

    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-direct {v15, v1}, Lk39;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const v26, 0x1fbf8

    .line 193
    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v24, 0x30

    .line 211
    .line 212
    move-object/from16 v22, v0

    .line 213
    .line 214
    move-object/from16 v23, v5

    .line 215
    .line 216
    invoke-static/range {v6 .. v26}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v5}, Lb33;->V()V

    .line 221
    .line 222
    .line 223
    :goto_4
    return-object v2

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
