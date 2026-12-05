.class public final synthetic Lpr6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lit6;


# direct methods
.method public synthetic constructor <init>(ZLit6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpr6;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpr6;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpr6;->Z:Lit6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpr6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lpr6;->Z:Lit6;

    .line 8
    .line 9
    iget-boolean v0, v0, Lpr6;->Y:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v16, p1

    .line 15
    .line 16
    check-cast v16, Lim2;

    .line 17
    .line 18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lit6;->s()Lfp6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x77ff

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    invoke-static/range {v4 .. v20}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4}, Lfp6;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v1, v3, Lit6;->I:Lfp6;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v4, v1

    .line 69
    :goto_0
    invoke-virtual {v3, v4}, Lit6;->M(Lfp6;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, v3, Lit6;->I:Lfp6;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lit6;->c0(Lfp6;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lit6;->f()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v3}, Lit6;->S()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ltm5;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lxn6;

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    invoke-direct {v0, v1, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lit6;->g0(Lh13;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lit6;->S()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-object v2

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v3, Lit6;->l0:Lb86;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lb86;->i(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Llm;->b:Landroid/app/Application;

    .line 127
    .line 128
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 133
    .line 134
    sget-object v4, Lus9;->c:Ldu6;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lit6;->S()V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-object v2

    .line 143
    :pswitch_2
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Lhg;

    .line 154
    .line 155
    const/16 v4, 0xb

    .line 156
    .line 157
    invoke-direct {v0, v1, v4}, Lhg;-><init>(IB)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lit6;->g0(Lh13;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lit6;->S()V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-object v2

    .line 167
    :pswitch_3
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lvr6;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    new-instance v0, Lrq6;

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    invoke-direct {v0, v1, v4}, Lrq6;-><init>(Lvr6;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lit6;->g0(Lh13;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lit6;->S()V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-object v2

    .line 189
    :pswitch_4
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, v3, Lit6;->m0:Lb86;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lb86;->i(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v3, Llm;->b:Landroid/app/Application;

    .line 205
    .line 206
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 211
    .line 212
    sget-object v4, Lus9;->d:Ldu6;

    .line 213
    .line 214
    invoke-virtual {v0, v4, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lit6;->S()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-object v2

    .line 221
    :pswitch_5
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Lit6;->f0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lit6;->S()V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-object v2

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
