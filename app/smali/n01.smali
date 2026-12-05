.class public final synthetic Ln01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lz01;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic h0:Lc21;

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Lz01;ZJLc21;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln01;->X:Lz01;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln01;->Y:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ln01;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Ln01;->h0:Lc21;

    .line 11
    .line 12
    iput-wide p6, p0, Ln01;->i0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lb33;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Lb33;

    .line 53
    .line 54
    invoke-virtual {v15, v3, v4}, Lb33;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v1}, Lqe0;->c()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x437a0000    # 250.0f

    .line 65
    .line 66
    invoke-static {v2, v3}, Ld72;->a(FF)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_3

    .line 71
    .line 72
    move/from16 v17, v7

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move/from16 v17, v6

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1}, Lqe0;->c()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v17, :cond_4

    .line 82
    .line 83
    const/high16 v2, 0x42c00000    # 96.0f

    .line 84
    .line 85
    sub-float/2addr v1, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    add-float/2addr v1, v2

    .line 88
    :cond_4
    new-instance v2, Ld72;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ld72;-><init>(F)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ld72;

    .line 94
    .line 95
    const/high16 v3, 0x42800000    # 64.0f

    .line 96
    .line 97
    invoke-direct {v1, v3}, Ld72;-><init>(F)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ld72;

    .line 101
    .line 102
    const/high16 v4, 0x43440000    # 196.0f

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ld72;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v3}, Lv62;->E(Ld72;Ld72;Ld72;)Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ld72;

    .line 112
    .line 113
    iget v1, v1, Ld72;->X:F

    .line 114
    .line 115
    iget-boolean v2, v0, Ln01;->Y:Z

    .line 116
    .line 117
    invoke-virtual {v15, v2}, Lb33;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lkf1;->a:Lzh0;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    if-ne v4, v5, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v4, Lx10;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-direct {v4, v3, v2}, Lx10;-><init>(BZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    move-object v10, v4

    .line 141
    check-cast v10, Lh13;

    .line 142
    .line 143
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v5, :cond_7

    .line 148
    .line 149
    new-instance v2, Lqg0;

    .line 150
    .line 151
    const/16 v3, 0x1d

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lqg0;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v13, v2

    .line 160
    check-cast v13, Lh13;

    .line 161
    .line 162
    new-instance v16, Lj01;

    .line 163
    .line 164
    iget-wide v2, v0, Ln01;->Z:J

    .line 165
    .line 166
    iget-object v4, v0, Ln01;->h0:Lc21;

    .line 167
    .line 168
    iget-wide v5, v0, Ln01;->i0:J

    .line 169
    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    move-wide/from16 v18, v2

    .line 173
    .line 174
    move-object/from16 v20, v4

    .line 175
    .line 176
    move-wide/from16 v21, v5

    .line 177
    .line 178
    invoke-direct/range {v16 .. v23}, Lj01;-><init>(ZJLc21;JF)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    const v2, 0x3bcf3aee

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const v16, 0x1b6000

    .line 191
    .line 192
    .line 193
    const/16 v17, 0xa

    .line 194
    .line 195
    iget-object v8, v0, Ln01;->X:Lz01;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const-string v12, "chordNow"

    .line 200
    .line 201
    invoke-static/range {v8 .. v17}, Ly76;->b(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;Llf1;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-virtual {v15}, Lb33;->V()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 209
    .line 210
    return-object v0
.end method
