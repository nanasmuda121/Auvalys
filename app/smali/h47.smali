.class public final synthetic Lh47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Ljp9;

.field public final synthetic Y:Lr02;

.field public final synthetic Z:Lxc7;

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:Lx13;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lf13;

.field public final synthetic m0:Lim1;

.field public final synthetic n0:F

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lum;

.field public final synthetic q0:Z

.field public final synthetic r0:Lz83;

.field public final synthetic s0:Lth6;

.field public final synthetic t0:Ls27;

.field public final synthetic u0:Z

.field public final synthetic v0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljp9;Lr02;Lxc7;ZFLx13;Landroid/content/Context;Lf13;Lim1;FLzq5;Lum;ZLz83;Lth6;Ls27;ZLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh47;->X:Ljp9;

    .line 5
    .line 6
    iput-object p2, p0, Lh47;->Y:Lr02;

    .line 7
    .line 8
    iput-object p3, p0, Lh47;->Z:Lxc7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh47;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Lh47;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Lh47;->j0:Lx13;

    .line 15
    .line 16
    iput-object p7, p0, Lh47;->k0:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lh47;->l0:Lf13;

    .line 19
    .line 20
    iput-object p9, p0, Lh47;->m0:Lim1;

    .line 21
    .line 22
    iput p10, p0, Lh47;->n0:F

    .line 23
    .line 24
    iput-object p11, p0, Lh47;->o0:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Lh47;->p0:Lum;

    .line 27
    .line 28
    iput-boolean p13, p0, Lh47;->q0:Z

    .line 29
    .line 30
    iput-object p14, p0, Lh47;->r0:Lz83;

    .line 31
    .line 32
    iput-object p15, p0, Lh47;->s0:Lth6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lh47;->t0:Ls27;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lh47;->u0:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lh47;->v0:Lzq5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh47;->X:Ljp9;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljp9;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x442f0000    # 700.0f

    .line 14
    .line 15
    iget-object v3, v0, Lh47;->Y:Lr02;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lr02;->D0(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lh47;->Z:Lxc7;

    .line 22
    .line 23
    iget v4, v3, Lxc7;->X:F

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    iget-boolean v7, v0, Lh47;->h0:Z

    .line 32
    .line 33
    iget v8, v0, Lh47;->i0:F

    .line 34
    .line 35
    iget-object v9, v0, Lh47;->j0:Lx13;

    .line 36
    .line 37
    iget-object v13, v0, Lh47;->k0:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v10, v0, Lh47;->m0:Lim1;

    .line 40
    .line 41
    iget-object v11, v0, Lh47;->p0:Lum;

    .line 42
    .line 43
    sget-object v21, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    const v12, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    mul-float/2addr v8, v12

    .line 52
    cmpl-float v1, v4, v8

    .line 53
    .line 54
    if-ltz v1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    sget-object v3, Lo47;->a:Lrb2;

    .line 61
    .line 62
    iget-object v3, v0, Lh47;->o0:Lzq5;

    .line 63
    .line 64
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    sub-long v7, v1, v7

    .line 75
    .line 76
    const-wide/16 v15, 0xbb8

    .line 77
    .line 78
    cmp-long v4, v7, v15

    .line 79
    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0f0435

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v2, 0x7f0f046e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v0, v0, Lh47;->l0:Lf13;

    .line 107
    .line 108
    invoke-interface {v9, v1, v2, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v0, Lj47;

    .line 112
    .line 113
    invoke-direct {v0, v11, v6, v14}, Lj47;-><init>(Lum;Lek1;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v6, v6, v0, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 117
    .line 118
    .line 119
    return-object v21

    .line 120
    :cond_1
    iget v3, v3, Lxc7;->X:F

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    cmpl-float v3, v3, v7

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    if-lez v3, :cond_2

    .line 127
    .line 128
    move-object v3, v10

    .line 129
    move v10, v15

    .line 130
    :goto_0
    move/from16 v16, v7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v3, v10

    .line 134
    move v10, v14

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    iget v7, v0, Lh47;->n0:F

    .line 137
    .line 138
    cmpl-float v7, v4, v7

    .line 139
    .line 140
    if-gez v7, :cond_5

    .line 141
    .line 142
    mul-float/2addr v12, v8

    .line 143
    cmpl-float v4, v4, v12

    .line 144
    .line 145
    if-ltz v4, :cond_4

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    cmpl-float v2, v4, v2

    .line 152
    .line 153
    if-ltz v2, :cond_4

    .line 154
    .line 155
    cmpl-float v1, v1, v16

    .line 156
    .line 157
    if-lez v1, :cond_3

    .line 158
    .line 159
    move v1, v15

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move v1, v14

    .line 162
    :goto_2
    if-ne v1, v10, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    :goto_3
    move/from16 v19, v8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    :goto_4
    move v14, v15

    .line 169
    goto :goto_3

    .line 170
    :goto_5
    new-instance v8, Lk47;

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v11

    .line 175
    .line 176
    iget-boolean v11, v0, Lh47;->q0:Z

    .line 177
    .line 178
    iget-object v12, v0, Lh47;->r0:Lz83;

    .line 179
    .line 180
    move-object/from16 v16, v9

    .line 181
    .line 182
    move v9, v14

    .line 183
    iget-object v14, v0, Lh47;->s0:Lth6;

    .line 184
    .line 185
    iget-object v15, v0, Lh47;->t0:Ls27;

    .line 186
    .line 187
    iget-boolean v1, v0, Lh47;->u0:Z

    .line 188
    .line 189
    move/from16 v18, v1

    .line 190
    .line 191
    invoke-direct/range {v8 .. v20}, Lk47;-><init>(ZZZLz83;Landroid/content/Context;Lth6;Ls27;Lx13;Lum;ZFLek1;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v6, v6, v8, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lo47;->a:Lrb2;

    .line 198
    .line 199
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    iget-object v0, v0, Lh47;->v0:Lzq5;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v21
.end method
