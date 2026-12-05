.class public abstract Laa9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lxp5;

.field public static final b:Lxp5;

.field public static final c:Lxp5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lis3;->a([I)Lxp5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Laa9;->a:Lxp5;

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lis3;->a([I)Lxp5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Laa9;->b:Lxp5;

    .line 24
    .line 25
    new-instance v2, Lxp5;

    .line 26
    .line 27
    iget v3, v1, Lxp5;->b:I

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lxp5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lxp5;->a:[I

    .line 33
    .line 34
    iget v1, v1, Lxp5;->b:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v1, :cond_0

    .line 38
    .line 39
    aget v5, v3, v4

    .line 40
    .line 41
    rem-int/2addr v5, v0

    .line 42
    add-int/2addr v5, v0

    .line 43
    invoke-virtual {v2, v5}, Lxp5;->a(I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sput-object v2, Laa9;->c:Lxp5;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x23
        0x28
        0x2d
        0x32
        0x37
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0xc
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method

.method public static final a(Lll5;FLce1;Llf1;I)V
    .locals 6

    .line 1
    check-cast p3, Lb33;

    .line 2
    .line 3
    const v0, -0x3e0d0c8b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lb33;->d(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v3, v1}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x70

    .line 52
    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_3
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    sget-object v1, Lkf1;->a:Lzh0;

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v0, Lx99;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lx99;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    check-cast v0, Lb85;

    .line 75
    .line 76
    iget-wide v1, p3, Lb33;->U:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p3}, Lb33;->m()Lsb6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p3, p0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lff1;->l:Lt;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lb33;->e0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v4, p3, Lb33;->T:Z

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    sget-object v4, Lp74;->W0:Ldo3;

    .line 103
    .line 104
    invoke-virtual {p3, v4}, Lb33;->l(Lf13;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {p3}, Lb33;->n0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v4, Lt;->O0:Lne1;

    .line 112
    .line 113
    invoke-static {p3, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lt;->N0:Lne1;

    .line 117
    .line 118
    invoke-static {p3, v0, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lt;->P0:Lne1;

    .line 126
    .line 127
    invoke-static {p3, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Lnl8;->y(Llf1;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lt;->M0:Lne1;

    .line 134
    .line 135
    invoke-static {p3, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-static {v0, p2, p3, v5}, Lum2;->p(ILce1;Lb33;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    invoke-virtual {p3}, Lb33;->V()V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {p3}, Lb33;->u()Lzb7;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_8

    .line 151
    .line 152
    new-instance v0, Lcf2;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p2, p4}, Lcf2;-><init>(Lll5;FLce1;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p3, Lzb7;->d:Lv13;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final b(Lca9;Lk99;Llf1;I)V
    .locals 6

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x760eef8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v2

    .line 51
    :cond_4
    and-int/lit16 v2, p3, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p2, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    if-eq v2, v3, :cond_7

    .line 75
    .line 76
    move v2, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v2, v4

    .line 79
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p2, v3, v2}, Lb33;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_d

    .line 86
    .line 87
    invoke-static {p2}, Ljp8;->b(Llf1;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, v5, :cond_8

    .line 92
    .line 93
    invoke-interface {p0}, Lca9;->k()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/high16 v2, 0x43040000    # 132.0f

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 103
    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0xe

    .line 105
    .line 106
    if-eq v3, v1, :cond_a

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x8

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move v0, v4

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    :goto_7
    move v0, v5

    .line 122
    :goto_8
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    sget-object v0, Lkf1;->a:Lzh0;

    .line 129
    .line 130
    if-ne v1, v0, :cond_c

    .line 131
    .line 132
    :cond_b
    new-instance v1, Lo99;

    .line 133
    .line 134
    invoke-direct {v1, p0, v4}, Lo99;-><init>(Lca9;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    check-cast v1, Lf13;

    .line 141
    .line 142
    sget-object v0, Lz69;->a:Lrb2;

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-static {v3, p2}, Lrr5;->Q(ILlf1;)Lb89;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Ljg1;->o:Lrb2;

    .line 154
    .line 155
    sget-object v4, Ly64;->X:Ly64;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    filled-new-array {v0, v3}, [Lzz6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Loc8;

    .line 166
    .line 167
    invoke-direct {v3, v2, p0, p1, v1}, Loc8;-><init>(FLca9;Lk99;Lf13;)V

    .line 168
    .line 169
    .line 170
    const v1, -0x4198bc4c

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3, p2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/16 v2, 0x38

    .line 178
    .line 179
    invoke-static {v0, v1, p2, v2}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_d
    invoke-virtual {p2}, Lb33;->V()V

    .line 184
    .line 185
    .line 186
    :goto_9
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_e

    .line 191
    .line 192
    new-instance v0, Lm99;

    .line 193
    .line 194
    invoke-direct {v0, p0, p1, p3, v5}, Lm99;-><init>(Lca9;Lk99;IB)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 198
    .line 199
    :cond_e
    return-void
.end method

.method public static final c(ILxe;Llf1;Lll5;Lk99;Z)V
    .locals 19

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Lb33;

    .line 14
    .line 15
    const v4, -0x1c8a88ab

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v5, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v11}, Lb33;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v4, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v6, v8, :cond_8

    .line 92
    .line 93
    move v6, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v6, v9

    .line 96
    :goto_5
    and-int/2addr v4, v10

    .line 97
    invoke-virtual {v0, v4, v6}, Lb33;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    sget-object v4, Ljg1;->j:Lrb2;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v12, v4

    .line 110
    check-cast v12, Lxu2;

    .line 111
    .line 112
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lkf1;->a:Lzh0;

    .line 117
    .line 118
    if-ne v4, v6, :cond_9

    .line 119
    .line 120
    new-instance v4, Lkv2;

    .line 121
    .line 122
    invoke-direct {v4}, Lkv2;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v4, Lkv2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-ne v8, v6, :cond_a

    .line 135
    .line 136
    new-instance v8, Lkv2;

    .line 137
    .line 138
    invoke-direct {v8}, Lkv2;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v8, Lkv2;

    .line 145
    .line 146
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-ne v13, v6, :cond_b

    .line 151
    .line 152
    new-instance v13, Lkv2;

    .line 153
    .line 154
    invoke-direct {v13}, Lkv2;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    move-object v14, v13

    .line 161
    check-cast v14, Lkv2;

    .line 162
    .line 163
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-ne v13, v6, :cond_c

    .line 168
    .line 169
    new-instance v13, Lkv2;

    .line 170
    .line 171
    invoke-direct {v13}, Lkv2;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    check-cast v13, Lkv2;

    .line 178
    .line 179
    sget-object v6, Lhk7;->a:Lfk7;

    .line 180
    .line 181
    move-object v15, v8

    .line 182
    iget-wide v7, v3, Lk99;->a:J

    .line 183
    .line 184
    invoke-static {v1, v7, v8, v6}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Lm31;

    .line 189
    .line 190
    iget-object v8, v2, Lxe;->X:Lca9;

    .line 191
    .line 192
    invoke-interface {v8}, Lca9;->j()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v9, v0}, Ld6;->g0(ILlf1;)Lhq2;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v7, v2, v11, v8, v9}, Lm31;-><init>(Lxe;ZILhq2;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6, v7}, Lll5;->c(Lll5;)Lll5;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Lrm8;

    .line 208
    .line 209
    const/16 v8, 0x10

    .line 210
    .line 211
    invoke-direct {v7, v2, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v7}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6}, Ldt1;->T(Lll5;)Lll5;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    iget-object v6, v2, Lxe;->X:Lca9;

    .line 223
    .line 224
    invoke-interface {v6}, Lca9;->j()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v6, v10, :cond_d

    .line 229
    .line 230
    sget-object v6, Laa9;->a:Lxp5;

    .line 231
    .line 232
    :goto_6
    move-object/from16 v17, v6

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    sget-object v6, Laa9;->b:Lxp5;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_7
    const/4 v6, 0x3

    .line 239
    invoke-static {v6, v0}, Ld6;->g0(ILlf1;)Lhq2;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    new-instance v6, Liw;

    .line 244
    .line 245
    move-object v10, v15

    .line 246
    const/4 v15, 0x6

    .line 247
    move-object v7, v2

    .line 248
    move-object v8, v3

    .line 249
    move-object v9, v4

    .line 250
    invoke-direct/range {v6 .. v15}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    const v2, 0x2c867b11

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v6, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const/16 v12, 0x6000

    .line 261
    .line 262
    const/16 v13, 0x8

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    move-object v11, v0

    .line 266
    move-object/from16 v7, v16

    .line 267
    .line 268
    move-object/from16 v6, v17

    .line 269
    .line 270
    move-object/from16 v8, v18

    .line 271
    .line 272
    invoke-static/range {v6 .. v13}, Ll6a;->e(Ljava/lang/Object;Lll5;Lhq2;Ljava/lang/String;Lce1;Llf1;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    move-object v11, v0

    .line 277
    invoke-virtual {v11}, Lb33;->V()V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_f

    .line 285
    .line 286
    new-instance v0, Ll99;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, p4

    .line 291
    .line 292
    move/from16 v4, p5

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Ll99;-><init>(Lll5;Lxe;Lk99;ZI)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 298
    .line 299
    :cond_f
    return-void
.end method

.method public static final d(Lll5;Lxe;IZLxu2;ZLlf1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Lb33;

    .line 16
    .line 17
    const v2, 0x10d6539a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v2}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p7, v2

    .line 33
    .line 34
    invoke-virtual {v12, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    invoke-virtual {v12, v0}, Lb33;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    invoke-virtual {v12, v9}, Lb33;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    invoke-virtual {v12, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v3

    .line 82
    invoke-virtual {v12, v11}, Lb33;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    const v3, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v3, v2

    .line 98
    const v6, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    if-eq v3, v6, :cond_6

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v3, v8

    .line 107
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v12, v6, v3}, Lb33;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_26

    .line 114
    .line 115
    sget-object v3, Ljg1;->n:Lrb2;

    .line 116
    .line 117
    invoke-virtual {v12, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbr3;

    .line 122
    .line 123
    invoke-static {v8, v12}, Lrr5;->Q(ILlf1;)Lb89;

    .line 124
    .line 125
    .line 126
    move-result-object v28

    .line 127
    sget-object v6, Ljg1;->i:Lrb2;

    .line 128
    .line 129
    invoke-virtual {v12, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lr02;

    .line 134
    .line 135
    const/high16 v7, 0x42940000    # 74.0f

    .line 136
    .line 137
    invoke-interface {v6, v7}, Lr02;->D0(F)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    sget-object v13, Lkf1;->a:Lzh0;

    .line 148
    .line 149
    if-ne v8, v13, :cond_7

    .line 150
    .line 151
    new-instance v8, Ldy5;

    .line 152
    .line 153
    invoke-direct {v8, v14, v15}, Ldy5;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v12, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v8, Lzq5;

    .line 164
    .line 165
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v13, :cond_8

    .line 170
    .line 171
    new-instance v5, Lms3;

    .line 172
    .line 173
    invoke-direct {v5, v14, v15}, Lms3;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v12, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v5, Lzq5;

    .line 184
    .line 185
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v14, v13, :cond_9

    .line 190
    .line 191
    sget-object v14, Lqc7;->e:Lqc7;

    .line 192
    .line 193
    invoke-static {v14}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v12, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v14, Lzq5;

    .line 201
    .line 202
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-ne v15, v13, :cond_a

    .line 207
    .line 208
    invoke-static {v12}, Lfo0;->h(Lb33;)Laq5;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    :cond_a
    check-cast v15, Laq5;

    .line 213
    .line 214
    move-object/from16 v21, v3

    .line 215
    .line 216
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-ne v3, v13, :cond_b

    .line 221
    .line 222
    invoke-static {v12}, Lmj7;->s0(Llf1;)Lim1;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v3, Lim1;

    .line 230
    .line 231
    move-object/from16 v22, v5

    .line 232
    .line 233
    iget-object v5, v4, Lxe;->X:Lca9;

    .line 234
    .line 235
    move-object/from16 v23, v5

    .line 236
    .line 237
    invoke-interface/range {v23 .. v23}, Lca9;->j()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    move-object/from16 v24, v8

    .line 242
    .line 243
    invoke-interface/range {v23 .. v23}, Lca9;->k()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    move-object/from16 v25, v15

    .line 248
    .line 249
    and-int/lit16 v15, v2, 0x380

    .line 250
    .line 251
    invoke-static {v5, v8, v0, v12}, Laa9;->v(IZILlf1;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/16 v8, 0xf

    .line 256
    .line 257
    invoke-static {v0, v8}, Lgj0;->a(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v26

    .line 261
    invoke-interface/range {v23 .. v23}, Lca9;->j()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    move/from16 v27, v2

    .line 266
    .line 267
    invoke-interface/range {v23 .. v23}, Lca9;->l()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move-object/from16 v29, v5

    .line 272
    .line 273
    invoke-interface/range {v23 .. v23}, Lca9;->e()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-interface/range {v23 .. v23}, Lca9;->k()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v12, v8}, Lb33;->e(I)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v12, v2}, Lb33;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v2, v8

    .line 290
    invoke-virtual {v12, v5}, Lb33;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    or-int/2addr v2, v5

    .line 295
    invoke-virtual {v12, v9}, Lb33;->h(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v2, v5

    .line 300
    const/16 v5, 0x100

    .line 301
    .line 302
    if-ne v15, v5, :cond_c

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    const/4 v5, 0x0

    .line 307
    :goto_7
    or-int/2addr v2, v5

    .line 308
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-nez v2, :cond_d

    .line 313
    .line 314
    if-ne v5, v13, :cond_11

    .line 315
    .line 316
    :cond_d
    invoke-interface/range {v23 .. v23}, Lca9;->j()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_10

    .line 321
    .line 322
    invoke-interface/range {v23 .. v23}, Lca9;->k()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_f

    .line 327
    .line 328
    invoke-interface/range {v23 .. v23}, Lca9;->l()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ne v0, v2, :cond_e

    .line 333
    .line 334
    :goto_8
    const/4 v2, 0x1

    .line 335
    goto :goto_9

    .line 336
    :cond_e
    const/4 v2, 0x0

    .line 337
    goto :goto_9

    .line 338
    :cond_f
    invoke-static {v4}, Laa9;->q(Lca9;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ne v0, v2, :cond_e

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_10
    invoke-interface/range {v23 .. v23}, Lca9;->e()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-float v2, v2

    .line 350
    const/high16 v5, 0x40a00000    # 5.0f

    .line 351
    .line 352
    div-float/2addr v2, v5

    .line 353
    float-to-double v8, v2

    .line 354
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    double-to-float v2, v8

    .line 359
    mul-float/2addr v2, v5

    .line 360
    float-to-int v2, v2

    .line 361
    rem-int/lit8 v2, v2, 0x3c

    .line 362
    .line 363
    if-ne v0, v2, :cond_e

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v12, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    check-cast v5, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v12, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v2, :cond_12

    .line 388
    .line 389
    if-ne v5, v13, :cond_13

    .line 390
    .line 391
    :cond_12
    new-instance v2, Ldv8;

    .line 392
    .line 393
    const/4 v5, 0x2

    .line 394
    invoke-direct {v2, v4, v6, v14, v5}, Ldv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lo98;->b(Lf13;)Lj12;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v12, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    move-object v15, v5

    .line 405
    check-cast v15, Lpj8;

    .line 406
    .line 407
    invoke-virtual {v12, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v12, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    or-int/2addr v2, v5

    .line 416
    invoke-virtual {v12, v7}, Lb33;->d(F)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    or-int/2addr v2, v5

    .line 421
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-nez v2, :cond_15

    .line 426
    .line 427
    if-ne v5, v13, :cond_14

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_14
    move/from16 v16, v9

    .line 431
    .line 432
    move-object/from16 v20, v15

    .line 433
    .line 434
    move-object/from16 v9, v21

    .line 435
    .line 436
    move-object/from16 v7, v22

    .line 437
    .line 438
    move-object/from16 v8, v24

    .line 439
    .line 440
    move/from16 v0, v27

    .line 441
    .line 442
    move-object/from16 v33, v29

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    goto :goto_b

    .line 446
    :cond_15
    :goto_a
    new-instance v2, Lxb3;

    .line 447
    .line 448
    const/4 v8, 0x5

    .line 449
    move v5, v7

    .line 450
    move/from16 v16, v9

    .line 451
    .line 452
    move-object/from16 v20, v15

    .line 453
    .line 454
    move-object/from16 v9, v21

    .line 455
    .line 456
    move-object/from16 v7, v22

    .line 457
    .line 458
    move-object/from16 v6, v24

    .line 459
    .line 460
    move/from16 v0, v27

    .line 461
    .line 462
    move-object/from16 v33, v29

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-direct/range {v2 .. v8}, Lxb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    move-object v8, v6

    .line 469
    invoke-virtual {v12, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v5, v2

    .line 473
    :goto_b
    check-cast v5, Lh13;

    .line 474
    .line 475
    if-eqz v16, :cond_18

    .line 476
    .line 477
    if-eqz v11, :cond_18

    .line 478
    .line 479
    const v2, 0x5d8ba4f8

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v2}, Lb33;->b0(I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v4, Lxe;->h0:Le86;

    .line 486
    .line 487
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    if-nez v6, :cond_17

    .line 505
    .line 506
    if-ne v15, v13, :cond_16

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_16
    move/from16 v27, v0

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_17
    :goto_c
    new-instance v15, Lhr;

    .line 513
    .line 514
    const/16 v6, 0x13

    .line 515
    .line 516
    move/from16 v27, v0

    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    invoke-direct {v15, v4, v0, v6}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_d
    check-cast v15, Lv13;

    .line 526
    .line 527
    invoke-static {v12, v15, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    invoke-virtual {v12, v15}, Lb33;->q(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    move/from16 v27, v0

    .line 536
    .line 537
    const v0, 0x5d8e39a8

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v15}, Lb33;->q(Z)V

    .line 544
    .line 545
    .line 546
    :goto_e
    sget-object v0, Lt;->n0:Lnb0;

    .line 547
    .line 548
    sget-object v15, Lil5;->b:Lil5;

    .line 549
    .line 550
    if-eqz v16, :cond_19

    .line 551
    .line 552
    iget-object v2, v4, Lxe;->i0:Lkv2;

    .line 553
    .line 554
    invoke-static {v15, v2}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    goto :goto_f

    .line 559
    :cond_19
    move-object v2, v15

    .line 560
    :goto_f
    invoke-interface {v1, v2}, Lll5;->c(Lll5;)Lll5;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-ne v6, v13, :cond_1a

    .line 569
    .line 570
    new-instance v6, Lcl8;

    .line 571
    .line 572
    const/4 v1, 0x2

    .line 573
    invoke-direct {v6, v7, v14, v8, v1}, Lcl8;-><init>(Lzq5;Lzq5;Lzq5;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1a
    check-cast v6, Lh13;

    .line 580
    .line 581
    invoke-static {v2, v6}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v2, Lzs3;->a:Lwe3;

    .line 586
    .line 587
    sget-object v2, Lok5;->b:Lok5;

    .line 588
    .line 589
    invoke-interface {v1, v2}, Lll5;->c(Lll5;)Lll5;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/high16 v2, 0x42400000    # 48.0f

    .line 594
    .line 595
    invoke-static {v1, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v12, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v12, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    or-int/2addr v2, v6

    .line 608
    invoke-virtual {v12, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    or-int/2addr v2, v6

    .line 613
    invoke-virtual {v12, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    or-int/2addr v2, v6

    .line 618
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-nez v2, :cond_1c

    .line 623
    .line 624
    if-ne v6, v13, :cond_1b

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1b
    move-object/from16 v7, v25

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1c
    :goto_10
    new-instance v2, Ly99;

    .line 631
    .line 632
    move-object v6, v3

    .line 633
    move-object v3, v10

    .line 634
    move-object/from16 v7, v25

    .line 635
    .line 636
    invoke-direct/range {v2 .. v8}, Ly99;-><init>(Lxu2;Lxe;Lh13;Lim1;Laq5;Lzq5;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v6, v2

    .line 643
    :goto_11
    check-cast v6, Lh13;

    .line 644
    .line 645
    invoke-static {v1, v6}, Ltt3;->D0(Lll5;Lh13;)Lll5;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const/high16 v2, 0x70000

    .line 650
    .line 651
    and-int v2, v27, v2

    .line 652
    .line 653
    const/high16 v3, 0x20000

    .line 654
    .line 655
    if-ne v2, v3, :cond_1d

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    goto :goto_12

    .line 659
    :cond_1d
    const/4 v2, 0x0

    .line 660
    :goto_12
    invoke-virtual {v12, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    or-int/2addr v2, v3

    .line 665
    invoke-virtual {v12, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    or-int/2addr v2, v3

    .line 670
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-nez v2, :cond_1e

    .line 675
    .line 676
    if-ne v3, v13, :cond_1f

    .line 677
    .line 678
    :cond_1e
    new-instance v3, Lyo1;

    .line 679
    .line 680
    const/16 v2, 0xb

    .line 681
    .line 682
    invoke-direct {v3, v11, v4, v9, v2}, Lyo1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1f
    check-cast v3, Lh13;

    .line 689
    .line 690
    invoke-static {v1, v3}, Lsg0;->J(Lll5;Lh13;)Lll5;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/16 v38, 0x0

    .line 695
    .line 696
    const/16 v39, 0xfd

    .line 697
    .line 698
    const/16 v34, 0x0

    .line 699
    .line 700
    const/high16 v35, 0x41c00000    # 24.0f

    .line 701
    .line 702
    const-wide/16 v36, 0x0

    .line 703
    .line 704
    invoke-static/range {v34 .. v39}, Lli7;->a(ZFJLp08;I)Lxi7;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v1, v7, v2}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const/4 v2, 0x1

    .line 713
    invoke-static {v1, v2, v7}, Ldt1;->U(Lll5;ZLaq5;)Lll5;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v12, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    move/from16 v3, v27

    .line 722
    .line 723
    and-int/lit16 v3, v3, 0x1c00

    .line 724
    .line 725
    const/16 v6, 0x800

    .line 726
    .line 727
    if-ne v3, v6, :cond_20

    .line 728
    .line 729
    const/4 v7, 0x1

    .line 730
    goto :goto_13

    .line 731
    :cond_20
    const/4 v7, 0x0

    .line 732
    :goto_13
    or-int/2addr v2, v7

    .line 733
    move-object/from16 v3, v20

    .line 734
    .line 735
    invoke-virtual {v12, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    or-int/2addr v2, v6

    .line 740
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-nez v2, :cond_22

    .line 745
    .line 746
    if-ne v6, v13, :cond_21

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_21
    move/from16 v9, p3

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_22
    :goto_14
    new-instance v6, Lyo1;

    .line 753
    .line 754
    const/16 v2, 0xc

    .line 755
    .line 756
    move/from16 v9, p3

    .line 757
    .line 758
    invoke-direct {v6, v5, v9, v3, v2}, Lyo1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :goto_15
    check-cast v6, Lh13;

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    invoke-static {v1, v2, v6}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v2, 0x0

    .line 772
    invoke-static {v0, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-wide v2, v12, Lb33;->U:J

    .line 777
    .line 778
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v12, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v5, Lff1;->l:Lt;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12}, Lb33;->e0()V

    .line 796
    .line 797
    .line 798
    iget-boolean v5, v12, Lb33;->T:Z

    .line 799
    .line 800
    if-eqz v5, :cond_23

    .line 801
    .line 802
    sget-object v5, Lp74;->W0:Ldo3;

    .line 803
    .line 804
    invoke-virtual {v12, v5}, Lb33;->l(Lf13;)V

    .line 805
    .line 806
    .line 807
    goto :goto_16

    .line 808
    :cond_23
    invoke-virtual {v12}, Lb33;->n0()V

    .line 809
    .line 810
    .line 811
    :goto_16
    sget-object v5, Lt;->O0:Lne1;

    .line 812
    .line 813
    invoke-static {v12, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lt;->N0:Lne1;

    .line 817
    .line 818
    invoke-static {v12, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    sget-object v2, Lt;->P0:Lne1;

    .line 826
    .line 827
    invoke-static {v12, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v12}, Lnl8;->y(Llf1;)V

    .line 831
    .line 832
    .line 833
    sget-object v0, Lt;->M0:Lne1;

    .line 834
    .line 835
    invoke-static {v12, v0, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v0, v33

    .line 839
    .line 840
    invoke-virtual {v12, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-nez v1, :cond_24

    .line 849
    .line 850
    if-ne v2, v13, :cond_25

    .line 851
    .line 852
    :cond_24
    new-instance v2, Lub8;

    .line 853
    .line 854
    const/16 v1, 0x11

    .line 855
    .line 856
    invoke-direct {v2, v0, v1}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    check-cast v2, Lh13;

    .line 863
    .line 864
    invoke-static {v15, v2}, Lnw7;->a(Lll5;Lh13;)Lll5;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    const v32, 0x1fffc

    .line 871
    .line 872
    .line 873
    const-wide/16 v14, 0x0

    .line 874
    .line 875
    const-wide/16 v16, 0x0

    .line 876
    .line 877
    const/16 v18, 0x0

    .line 878
    .line 879
    const-wide/16 v19, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const-wide/16 v22, 0x0

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    const/16 v25, 0x0

    .line 888
    .line 889
    move-object/from16 v29, v12

    .line 890
    .line 891
    move-object/from16 v12, v26

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, v29

    .line 903
    .line 904
    const/4 v2, 0x1

    .line 905
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_26
    move-object v0, v12

    .line 910
    invoke-virtual {v0}, Lb33;->V()V

    .line 911
    .line 912
    .line 913
    :goto_17
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    if-eqz v8, :cond_27

    .line 918
    .line 919
    new-instance v0, Lvx0;

    .line 920
    .line 921
    move-object/from16 v1, p0

    .line 922
    .line 923
    move/from16 v3, p2

    .line 924
    .line 925
    move-object/from16 v5, p4

    .line 926
    .line 927
    move/from16 v7, p7

    .line 928
    .line 929
    move-object v2, v4

    .line 930
    move v4, v9

    .line 931
    move v6, v11

    .line 932
    invoke-direct/range {v0 .. v7}, Lvx0;-><init>(Lll5;Lxe;IZLxu2;ZI)V

    .line 933
    .line 934
    .line 935
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 936
    .line 937
    :cond_27
    return-void
.end method

.method public static final e(Lll5;Llf1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lb33;

    .line 8
    .line 9
    const v3, 0x7d35befe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v3, Lz69;->a:Lrb2;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Lb89;

    .line 50
    .line 51
    new-instance v3, Laj4;

    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    invoke-static {v4}, Lxi4;->a(F)V

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x11

    .line 59
    .line 60
    invoke-direct {v3, v4, v5, v6}, Laj4;-><init>(FII)V

    .line 61
    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0xef7fff

    .line 66
    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x3

    .line 82
    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    move-object/from16 v23, v3

    .line 86
    .line 87
    invoke-static/range {v8 .. v25}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lkf1;->a:Lzh0;

    .line 96
    .line 97
    if-ne v3, v4, :cond_2

    .line 98
    .line 99
    new-instance v3, Le59;

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    invoke-direct {v3, v4}, Le59;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v3, Lh13;

    .line 110
    .line 111
    invoke-static {v0, v3}, Lnw7;->a(Lll5;Lh13;)Lll5;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lt;->n0:Lnb0;

    .line 116
    .line 117
    invoke-static {v4, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-wide v8, v2, Lb33;->U:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v2, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v9, Lff1;->l:Lt;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lb33;->e0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v9, v2, Lb33;->T:Z

    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    sget-object v9, Lp74;->W0:Ldo3;

    .line 148
    .line 149
    invoke-virtual {v2, v9}, Lb33;->l(Lf13;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v2}, Lb33;->n0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v9, Lt;->O0:Lne1;

    .line 157
    .line 158
    invoke-static {v2, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lt;->N0:Lne1;

    .line 162
    .line 163
    invoke-static {v2, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v6, Lt;->P0:Lne1;

    .line 171
    .line 172
    invoke-static {v2, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lt;->M0:Lne1;

    .line 179
    .line 180
    invoke-static {v2, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v2}, Lf91;->d(ILlf1;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    const/4 v3, 0x0

    .line 188
    const/high16 v6, -0x3f800000    # -4.0f

    .line 189
    .line 190
    sget-object v8, Lil5;->b:Lil5;

    .line 191
    .line 192
    invoke-static {v8, v3, v6, v7}, Lsg0;->c0(Lll5;FFI)Lll5;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const v22, 0x1fff8

    .line 199
    .line 200
    .line 201
    move-object/from16 v19, v2

    .line 202
    .line 203
    const-string v2, ":"

    .line 204
    .line 205
    move v8, v7

    .line 206
    const-wide/16 v6, 0x0

    .line 207
    .line 208
    move v9, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    move v11, v9

    .line 211
    const-wide/16 v9, 0x0

    .line 212
    .line 213
    move v12, v11

    .line 214
    const/4 v11, 0x0

    .line 215
    move v14, v12

    .line 216
    const-wide/16 v12, 0x0

    .line 217
    .line 218
    move v15, v14

    .line 219
    const/4 v14, 0x0

    .line 220
    move/from16 v16, v15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    move/from16 v17, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move/from16 v20, v17

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move/from16 v23, v20

    .line 232
    .line 233
    const/16 v20, 0x36

    .line 234
    .line 235
    move/from16 v0, v23

    .line 236
    .line 237
    invoke-static/range {v2 .. v22}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v19

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-virtual {v2}, Lb33;->V()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-virtual {v2}, Lb33;->u()Lzb7;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    new-instance v2, Lz;

    .line 256
    .line 257
    const/16 v3, 0x9

    .line 258
    .line 259
    move-object/from16 v4, p0

    .line 260
    .line 261
    invoke-direct {v2, v4, v1, v3}, Lz;-><init>(Lll5;IB)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public static final f(Lca9;Lk99;Llf1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lb33;

    .line 10
    .line 11
    const v4, -0x79475baa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v5

    .line 58
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v3, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v4, v5

    .line 75
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 76
    .line 77
    const/16 v6, 0x92

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v5, v6, :cond_7

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v5, v7

    .line 85
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {v3, v6, v5}, Lb33;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_b

    .line 92
    .line 93
    sget-object v5, Lrw;->g:Ln69;

    .line 94
    .line 95
    sget-object v6, Lt;->v0:Llb0;

    .line 96
    .line 97
    const/4 v9, 0x6

    .line 98
    invoke-static {v5, v6, v3, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v9, v3, Lb33;->U:J

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Lil5;->b:Lil5;

    .line 113
    .line 114
    invoke-static {v3, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v12, Lff1;->l:Lt;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lb33;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v12, v3, Lb33;->T:Z

    .line 127
    .line 128
    sget-object v13, Lp74;->W0:Ldo3;

    .line 129
    .line 130
    if-eqz v12, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v13}, Lb33;->l(Lf13;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-virtual {v3}, Lb33;->n0()V

    .line 137
    .line 138
    .line 139
    :goto_6
    sget-object v12, Lt;->O0:Lne1;

    .line 140
    .line 141
    invoke-static {v3, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lt;->N0:Lne1;

    .line 145
    .line 146
    invoke-static {v3, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v9, Lt;->P0:Lne1;

    .line 154
    .line 155
    invoke-static {v3, v9, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lt;->M0:Lne1;

    .line 162
    .line 163
    invoke-static {v3, v6, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    and-int/lit16 v11, v4, 0x3fe

    .line 167
    .line 168
    invoke-static {v0, v1, v3, v11}, Laa9;->b(Lca9;Lk99;Llf1;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lca9;->k()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_a

    .line 176
    .line 177
    const v11, -0x48ea1611

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v11}, Lb33;->b0(I)V

    .line 181
    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/16 v15, 0xd

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    move-object/from16 v16, v12

    .line 188
    .line 189
    const/high16 v12, 0x41800000    # 16.0f

    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    move-object/from16 v8, v16

    .line 195
    .line 196
    move-object/from16 v18, v17

    .line 197
    .line 198
    invoke-static/range {v10 .. v15}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget-object v12, Lt;->j0:Lnb0;

    .line 203
    .line 204
    invoke-static {v12, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-wide v13, v3, Lb33;->U:J

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v3, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v3}, Lb33;->e0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v15, v3, Lb33;->T:Z

    .line 226
    .line 227
    if-eqz v15, :cond_9

    .line 228
    .line 229
    move-object/from16 v15, v18

    .line 230
    .line 231
    invoke-virtual {v3, v15}, Lb33;->l(Lf13;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    invoke-virtual {v3}, Lb33;->n0()V

    .line 236
    .line 237
    .line 238
    :goto_7
    invoke-static {v3, v8, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v5, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13, v3, v9, v3}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v6, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/high16 v5, 0x43580000    # 216.0f

    .line 251
    .line 252
    const/high16 v6, 0x42180000    # 38.0f

    .line 253
    .line 254
    invoke-static {v10, v5, v6}, Ll68;->n(Lll5;FF)Lll5;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v1, v3}, Laa9;->x(Lk99;Llf1;)Lg99;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    shl-int/lit8 v4, v4, 0x3

    .line 263
    .line 264
    and-int/lit16 v4, v4, 0x1c70

    .line 265
    .line 266
    invoke-static {v5, v0, v6, v3, v4}, Laa9;->g(Lll5;Lca9;Lg99;Llf1;I)V

    .line 267
    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_a
    const/4 v4, 0x1

    .line 278
    const v5, -0x48df30ea

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Lb33;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    invoke-virtual {v3}, Lb33;->V()V

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    new-instance v4, Lm99;

    .line 301
    .line 302
    invoke-direct {v4, v0, v1, v2, v7}, Lm99;-><init>(Lca9;Lk99;IB)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v3, Lzb7;->d:Lv13;

    .line 306
    .line 307
    :cond_c
    return-void
.end method

.method public static final g(Lll5;Lca9;Lg99;Llf1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    check-cast v6, Lb33;

    .line 8
    .line 9
    const v0, -0x241f4f0a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v2, v8

    .line 35
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, v8, 0x40

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v8, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v3, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v6, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    move v4, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v4, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v2, v4

    .line 99
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq v4, v7, :cond_9

    .line 106
    .line 107
    move v4, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v4, v9

    .line 110
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 111
    .line 112
    invoke-virtual {v6, v7, v4}, Lb33;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_d

    .line 117
    .line 118
    const v4, 0x689681b6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v4}, Lb33;->b0(I)V

    .line 122
    .line 123
    .line 124
    and-int/lit16 v4, v2, 0x1c00

    .line 125
    .line 126
    if-ne v4, v5, :cond_a

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move v10, v9

    .line 130
    :goto_8
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v10, :cond_b

    .line 135
    .line 136
    sget-object v5, Lkf1;->a:Lzh0;

    .line 137
    .line 138
    if-ne v4, v5, :cond_c

    .line 139
    .line 140
    :cond_b
    new-instance v4, Lth;

    .line 141
    .line 142
    const/16 v5, 0xd

    .line 143
    .line 144
    invoke-direct {v4, v5}, Lth;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    check-cast v4, Lb85;

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Lb33;->q(Z)V

    .line 153
    .line 154
    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    invoke-static {v5, v6}, Lv08;->b(ILlf1;)Lp08;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v7, 0x6

    .line 162
    invoke-static {v7, v6}, Lv08;->b(ILlf1;)Lp08;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object v9, v5

    .line 169
    check-cast v9, Lfk7;

    .line 170
    .line 171
    sget-object v11, Lq08;->i:Le72;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v14, 0x9

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    move-object v12, v11

    .line 178
    invoke-static/range {v9 .. v14}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v14, 0x6

    .line 184
    move-object v10, v11

    .line 185
    const/4 v11, 0x0

    .line 186
    move-object v13, v10

    .line 187
    invoke-static/range {v9 .. v14}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    and-int/lit16 v9, v2, 0x3fe

    .line 192
    .line 193
    shl-int/lit8 v2, v2, 0x9

    .line 194
    .line 195
    const/high16 v10, 0x380000

    .line 196
    .line 197
    and-int/2addr v2, v10

    .line 198
    or-int/2addr v2, v9

    .line 199
    move-object v15, v7

    .line 200
    move v7, v2

    .line 201
    move-object v2, v3

    .line 202
    move-object v3, v4

    .line 203
    move-object v4, v5

    .line 204
    move-object v5, v15

    .line 205
    invoke-static/range {v0 .. v7}, Laa9;->i(Lll5;Lca9;Lg99;Lb85;Lfk7;Lfk7;Llf1;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    invoke-virtual {v6}, Lb33;->V()V

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_e

    .line 217
    .line 218
    new-instance v0, Ln99;

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    move-object/from16 v3, p2

    .line 226
    .line 227
    move v4, v8

    .line 228
    invoke-direct/range {v0 .. v5}, Ln99;-><init>(Lll5;Lca9;Lg99;IB)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 232
    .line 233
    :cond_e
    return-void
.end method

.method public static final h(ILxe;Llf1;Lll5;Lk99;Z)V
    .locals 10

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lb33;

    .line 3
    .line 4
    const p2, 0x35bbe86e    # 1.4000232E-6f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p0, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p2, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v5, p5}, Lb33;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p2, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p0, 0x6000

    .line 75
    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const/16 v0, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v0, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr p2, v0

    .line 91
    :cond_9
    and-int/lit16 v0, p2, 0x2493

    .line 92
    .line 93
    const/16 v1, 0x2492

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    move v0, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_a
    move v0, v6

    .line 102
    :goto_6
    and-int/lit8 v1, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, v1, v0}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    invoke-virtual {v5}, Lb33;->X()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p0, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    invoke-virtual {v5}, Lb33;->B()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    invoke-virtual {v5}, Lb33;->V()V

    .line 125
    .line 126
    .line 127
    :cond_c
    :goto_7
    invoke-virtual {v5}, Lb33;->r()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lkf1;->a:Lzh0;

    .line 135
    .line 136
    if-ne v0, v1, :cond_d

    .line 137
    .line 138
    new-instance v0, Le59;

    .line 139
    .line 140
    const/16 v1, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    check-cast v0, Lh13;

    .line 149
    .line 150
    invoke-static {p3, v6, v0}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lt;->t0:Lmb0;

    .line 155
    .line 156
    sget-object v6, Lrw;->c:Lus;

    .line 157
    .line 158
    const/16 v7, 0x30

    .line 159
    .line 160
    invoke-static {v6, v1, v5, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-wide v6, v5, Lb33;->U:J

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v5, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v8, Lff1;->l:Lt;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lb33;->e0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v8, v5, Lb33;->T:Z

    .line 187
    .line 188
    if-eqz v8, :cond_e

    .line 189
    .line 190
    sget-object v8, Lp74;->W0:Ldo3;

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Lb33;->l(Lf13;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_e
    invoke-virtual {v5}, Lb33;->n0()V

    .line 197
    .line 198
    .line 199
    :goto_8
    sget-object v8, Lt;->O0:Lne1;

    .line 200
    .line 201
    invoke-static {v5, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lt;->N0:Lne1;

    .line 205
    .line 206
    invoke-static {v5, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v6, Lt;->P0:Lne1;

    .line 214
    .line 215
    invoke-static {v5, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Lnl8;->y(Llf1;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lt;->M0:Lne1;

    .line 222
    .line 223
    invoke-static {v5, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v0, p2, 0xe

    .line 227
    .line 228
    shr-int/lit8 v1, p2, 0x3

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    or-int/2addr v0, v1

    .line 233
    shr-int/lit8 v1, p2, 0x6

    .line 234
    .line 235
    and-int/lit16 v1, v1, 0x380

    .line 236
    .line 237
    or-int/2addr v0, v1

    .line 238
    invoke-static {p1, p4, v5, v0}, Laa9;->f(Lca9;Lk99;Llf1;I)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lil5;->b:Lil5;

    .line 242
    .line 243
    const/high16 v1, 0x42100000    # 36.0f

    .line 244
    .line 245
    invoke-static {v0, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lr31;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    shl-int/lit8 v0, p2, 0x3

    .line 258
    .line 259
    and-int/lit8 v0, v0, 0x70

    .line 260
    .line 261
    and-int/lit16 v1, p2, 0x380

    .line 262
    .line 263
    or-int/2addr v0, v1

    .line 264
    and-int/lit16 p2, p2, 0x1c00

    .line 265
    .line 266
    or-int/2addr p2, v0

    .line 267
    move-object v4, p1

    .line 268
    move v3, p2

    .line 269
    move-object v7, p4

    .line 270
    move v8, p5

    .line 271
    invoke-static/range {v3 .. v8}, Laa9;->c(ILxe;Llf1;Lll5;Lk99;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    invoke-virtual {v5}, Lb33;->V()V

    .line 279
    .line 280
    .line 281
    :goto_9
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-eqz p2, :cond_10

    .line 286
    .line 287
    new-instance v0, Ll99;

    .line 288
    .line 289
    const/4 v6, 0x2

    .line 290
    move v5, p0

    .line 291
    move-object v1, p1

    .line 292
    move-object v2, p3

    .line 293
    move-object v3, p4

    .line 294
    move v4, p5

    .line 295
    invoke-direct/range {v0 .. v6}, Ll99;-><init>(Lxe;Lll5;Lk99;ZIB)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 299
    .line 300
    :cond_10
    return-void
.end method

.method public static final i(Lll5;Lca9;Lg99;Lb85;Lfk7;Lfk7;Llf1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lb33;

    .line 12
    .line 13
    const v0, 0x35047929

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    and-int/lit8 v5, v7, 0x40

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v13, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-virtual {v13, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v7, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v13, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    :cond_8
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_a

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    invoke-virtual {v13, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v8

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_7
    const/high16 v8, 0x30000

    .line 117
    .line 118
    and-int v9, v7, v8

    .line 119
    .line 120
    move-object/from16 v15, p5

    .line 121
    .line 122
    if-nez v9, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_b

    .line 129
    .line 130
    const/high16 v9, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/high16 v9, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v9

    .line 136
    :cond_c
    const/high16 v9, 0x180000

    .line 137
    .line 138
    and-int/2addr v9, v7

    .line 139
    if-nez v9, :cond_e

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-virtual {v13, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_d

    .line 147
    .line 148
    const/high16 v9, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v9, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v0, v9

    .line 154
    :cond_e
    const/high16 v9, 0xc00000

    .line 155
    .line 156
    or-int/2addr v0, v9

    .line 157
    const v9, 0x492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v9, v0

    .line 161
    const v11, 0x492492

    .line 162
    .line 163
    .line 164
    if-eq v9, v11, :cond_f

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/4 v9, 0x0

    .line 169
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 170
    .line 171
    invoke-virtual {v13, v11, v9}, Lb33;->S(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_21

    .line 176
    .line 177
    const/16 v9, 0xd

    .line 178
    .line 179
    invoke-static {v9, v13}, Lrr5;->Q(ILlf1;)Lb89;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const v11, 0x7f0f059e

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v13}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    and-int/lit8 v3, v0, 0x70

    .line 191
    .line 192
    if-eq v3, v6, :cond_11

    .line 193
    .line 194
    and-int/lit8 v16, v0, 0x40

    .line 195
    .line 196
    if-eqz v16, :cond_10

    .line 197
    .line 198
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_10

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_10
    const/16 v16, 0x0

    .line 206
    .line 207
    :goto_b
    move/from16 v17, v8

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_11
    :goto_c
    const/16 v16, 0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :goto_d
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/16 v18, 0x1

    .line 218
    .line 219
    sget-object v12, Lkf1;->a:Lzh0;

    .line 220
    .line 221
    if-nez v16, :cond_12

    .line 222
    .line 223
    if-ne v8, v12, :cond_13

    .line 224
    .line 225
    :cond_12
    new-instance v8, Ls99;

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v8, v2, v6}, Ls99;-><init>(Lca9;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_13
    check-cast v8, Lh13;

    .line 235
    .line 236
    invoke-static {v1, v8}, Lsd0;->U(Lll5;Lh13;)Lll5;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v13, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-nez v8, :cond_14

    .line 249
    .line 250
    if-ne v14, v12, :cond_15

    .line 251
    .line 252
    :cond_14
    new-instance v14, Lub8;

    .line 253
    .line 254
    const/16 v8, 0xe

    .line 255
    .line 256
    invoke-direct {v14, v11, v8}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    check-cast v14, Lh13;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v6, v8, v14}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Ld6;->Z(Lll5;)Lll5;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const v11, 0x5cb9491

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v11}, Lb33;->b0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lil5;->b:Lil5;

    .line 283
    .line 284
    invoke-interface {v6, v8}, Lll5;->c(Lll5;)Lll5;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    instance-of v11, v2, Lxe;

    .line 289
    .line 290
    if-eqz v11, :cond_16

    .line 291
    .line 292
    move-object v11, v2

    .line 293
    check-cast v11, Lxe;

    .line 294
    .line 295
    iget-object v11, v11, Lxe;->l0:Lkv2;

    .line 296
    .line 297
    invoke-static {v8, v11}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :cond_16
    invoke-interface {v6, v8}, Lll5;->c(Lll5;)Lll5;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-wide v7, v13, Lb33;->U:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v13, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v11, Lff1;->l:Lt;

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Lb33;->e0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v11, v13, Lb33;->T:Z

    .line 328
    .line 329
    if-eqz v11, :cond_17

    .line 330
    .line 331
    sget-object v11, Lp74;->W0:Ldo3;

    .line 332
    .line 333
    invoke-virtual {v13, v11}, Lb33;->l(Lf13;)V

    .line 334
    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_17
    invoke-virtual {v13}, Lb33;->n0()V

    .line 338
    .line 339
    .line 340
    :goto_e
    sget-object v11, Lt;->O0:Lne1;

    .line 341
    .line 342
    invoke-static {v13, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v11, Lt;->N0:Lne1;

    .line 346
    .line 347
    invoke-static {v13, v11, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v8, Lt;->P0:Lne1;

    .line 355
    .line 356
    invoke-static {v13, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lt;->M0:Lne1;

    .line 363
    .line 364
    invoke-static {v13, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v6, -0xfaecdf0

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2}, Lca9;->k()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_20

    .line 378
    .line 379
    const v6, -0xfae413a

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 383
    .line 384
    .line 385
    const v6, -0xf945680

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v6}, Lb33;->b0(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Laa9;->s(Lca9;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    xor-int/lit8 v8, v6, 0x1

    .line 396
    .line 397
    const/16 v6, 0x20

    .line 398
    .line 399
    if-eq v3, v6, :cond_19

    .line 400
    .line 401
    and-int/lit8 v6, v0, 0x40

    .line 402
    .line 403
    if-eqz v6, :cond_18

    .line 404
    .line 405
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_18

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_18
    const/4 v6, 0x0

    .line 413
    goto :goto_10

    .line 414
    :cond_19
    :goto_f
    move/from16 v6, v18

    .line 415
    .line 416
    :goto_10
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-nez v6, :cond_1b

    .line 421
    .line 422
    if-ne v7, v12, :cond_1a

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1a
    move/from16 v6, v18

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_1b
    :goto_11
    new-instance v7, Lo99;

    .line 429
    .line 430
    move/from16 v6, v18

    .line 431
    .line 432
    invoke-direct {v7, v2, v6}, Lo99;-><init>(Lca9;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_12
    check-cast v7, Lf13;

    .line 439
    .line 440
    new-instance v11, Lt99;

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-direct {v11, v2, v9, v14}, Lt99;-><init>(Lca9;Lb89;B)V

    .line 444
    .line 445
    .line 446
    const v6, 0x3258a33b

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v11, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    and-int/lit16 v11, v0, 0x380

    .line 454
    .line 455
    or-int v11, v11, v17

    .line 456
    .line 457
    const v17, 0xe000

    .line 458
    .line 459
    .line 460
    shr-int/lit8 v19, v0, 0x6

    .line 461
    .line 462
    and-int v17, v19, v17

    .line 463
    .line 464
    or-int v11, v11, v17

    .line 465
    .line 466
    move/from16 v19, v14

    .line 467
    .line 468
    move v14, v11

    .line 469
    const/4 v11, 0x0

    .line 470
    move-object/from16 v17, v12

    .line 471
    .line 472
    move-object v12, v6

    .line 473
    move-object/from16 v6, v17

    .line 474
    .line 475
    move-object/from16 v17, v9

    .line 476
    .line 477
    move-object v9, v7

    .line 478
    move-object/from16 v7, v17

    .line 479
    .line 480
    move/from16 v17, v0

    .line 481
    .line 482
    move/from16 v0, v19

    .line 483
    .line 484
    invoke-static/range {v8 .. v14}, Laa9;->m(ZLf13;Lg99;Lp08;Lce1;Llf1;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Laa9;->s(Lca9;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    const/16 v9, 0x20

    .line 492
    .line 493
    if-eq v3, v9, :cond_1d

    .line 494
    .line 495
    and-int/lit8 v3, v17, 0x40

    .line 496
    .line 497
    if-eqz v3, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_1c

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_1c
    move v12, v0

    .line 507
    goto :goto_14

    .line 508
    :cond_1d
    :goto_13
    const/4 v12, 0x1

    .line 509
    :goto_14
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v12, :cond_1e

    .line 514
    .line 515
    if-ne v3, v6, :cond_1f

    .line 516
    .line 517
    :cond_1e
    new-instance v3, Lo99;

    .line 518
    .line 519
    const/4 v6, 0x2

    .line 520
    invoke-direct {v3, v2, v6}, Lo99;-><init>(Lca9;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_1f
    move-object v9, v3

    .line 527
    check-cast v9, Lf13;

    .line 528
    .line 529
    new-instance v3, Lt99;

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    invoke-direct {v3, v2, v7, v6}, Lt99;-><init>(Lca9;Lb89;B)V

    .line 533
    .line 534
    .line 535
    const v6, -0x25ad028e

    .line 536
    .line 537
    .line 538
    invoke-static {v6, v3, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/4 v11, 0x0

    .line 543
    move-object/from16 v10, p2

    .line 544
    .line 545
    invoke-static/range {v8 .. v14}, Laa9;->m(ZLf13;Lg99;Lp08;Lce1;Llf1;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_20
    const/4 v0, 0x0

    .line 556
    const v3, -0xf79c23e

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 563
    .line 564
    .line 565
    :goto_15
    const v3, -0xf796067

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_21
    invoke-virtual {v13}, Lb33;->V()V

    .line 583
    .line 584
    .line 585
    :goto_16
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_22

    .line 590
    .line 591
    new-instance v0, Len;

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    move/from16 v7, p7

    .line 596
    .line 597
    move-object v6, v15

    .line 598
    invoke-direct/range {v0 .. v7}, Len;-><init>(Lll5;Lca9;Lg99;Lb85;Lfk7;Lfk7;I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 602
    .line 603
    :cond_22
    return-void
.end method

.method public static final j(Lca9;Lll5;Lk99;ILlf1;I)V
    .locals 35

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    check-cast v4, Lb33;

    .line 4
    .line 5
    const v0, -0x24e98fb4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    or-int/lit16 v1, v1, 0x4b0

    .line 25
    .line 26
    and-int/lit16 v2, v1, 0x493

    .line 27
    .line 28
    const/16 v3, 0x492

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v3, v2}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v4}, Lb33;->X()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, p5, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Lb33;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v4}, Lb33;->V()V

    .line 58
    .line 59
    .line 60
    and-int/lit16 v1, v1, -0x1f81

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    move/from16 v3, p3

    .line 65
    .line 66
    move v5, v1

    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    :goto_2
    sget-object v2, Lj75;->b:Lrb2;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lh75;

    .line 78
    .line 79
    iget-object v2, v2, Lh75;->a:Lb91;

    .line 80
    .line 81
    iget-object v3, v2, Lb91;->g0:Lk99;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    const/16 v3, 0x26

    .line 86
    .line 87
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const/16 v5, 0x9

    .line 92
    .line 93
    invoke-static {v2, v5}, Lf91;->c(Lb91;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    const/16 v5, 0x11

    .line 98
    .line 99
    invoke-static {v2, v5}, Lf91;->c(Lb91;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const/16 v8, 0x19

    .line 104
    .line 105
    invoke-static {v2, v8}, Lf91;->c(Lb91;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const/16 v10, 0x25

    .line 110
    .line 111
    invoke-static {v2, v10}, Lf91;->c(Lb91;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const/16 v12, 0x17

    .line 116
    .line 117
    invoke-static {v2, v12}, Lf91;->c(Lb91;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    const/16 v5, 0x1a

    .line 122
    .line 123
    invoke-static {v2, v5}, Lf91;->c(Lb91;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const/16 v3, 0x28

    .line 128
    .line 129
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v20

    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v22

    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v24

    .line 145
    invoke-static {v2, v5}, Lf91;->c(Lb91;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v26

    .line 149
    const/16 v3, 0x26

    .line 150
    .line 151
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v28

    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v30

    .line 161
    const/16 v3, 0x11

    .line 162
    .line 163
    invoke-static {v2, v3}, Lf91;->c(Lb91;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v32

    .line 167
    new-instance v5, Lk99;

    .line 168
    .line 169
    invoke-direct/range {v5 .. v33}, Lk99;-><init>(JJJJJJJJJJJJJJ)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v2, Lb91;->g0:Lk99;

    .line 173
    .line 174
    move-object v3, v5

    .line 175
    :cond_4
    invoke-static {v4}, Ljp8;->b(Llf1;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    and-int/lit16 v1, v1, -0x1f81

    .line 180
    .line 181
    sget-object v5, Lil5;->b:Lil5;

    .line 182
    .line 183
    move-object/from16 v34, v5

    .line 184
    .line 185
    move v5, v1

    .line 186
    move-object/from16 v1, v34

    .line 187
    .line 188
    move-object/from16 v34, v3

    .line 189
    .line 190
    move v3, v2

    .line 191
    move-object/from16 v2, v34

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v4}, Lb33;->r()V

    .line 194
    .line 195
    .line 196
    and-int/lit16 v5, v5, 0x1ffe

    .line 197
    .line 198
    invoke-static/range {v0 .. v5}, Laa9;->k(Lca9;Lll5;Lk99;ILlf1;I)V

    .line 199
    .line 200
    .line 201
    move-object v7, v1

    .line 202
    move-object v8, v2

    .line 203
    move v9, v3

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {v4}, Lb33;->V()V

    .line 206
    .line 207
    .line 208
    move-object/from16 v7, p1

    .line 209
    .line 210
    move-object/from16 v8, p2

    .line 211
    .line 212
    move/from16 v9, p3

    .line 213
    .line 214
    :goto_4
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    new-instance v5, Lq99;

    .line 221
    .line 222
    move-object/from16 v6, p0

    .line 223
    .line 224
    move/from16 v10, p5

    .line 225
    .line 226
    invoke-direct/range {v5 .. v10}, Lq99;-><init>(Lca9;Lll5;Lk99;II)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lzb7;->d:Lv13;

    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public static final k(Lca9;Lll5;Lk99;ILlf1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    check-cast v8, Lb33;

    .line 10
    .line 11
    const v0, -0x393ced

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v7, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v8, v6}, Lb33;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_8
    or-int/lit16 v11, v0, 0x6000

    .line 97
    .line 98
    and-int/lit16 v0, v11, 0x2493

    .line 99
    .line 100
    const/16 v4, 0x2492

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eq v0, v4, :cond_9

    .line 105
    .line 106
    move v0, v12

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v0, v13

    .line 109
    :goto_6
    and-int/lit8 v4, v11, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v4, v0}, Lb33;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_18

    .line 116
    .line 117
    invoke-virtual {v8}, Lb33;->X()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v0, v7, 0x1

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-virtual {v8}, Lb33;->B()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v8}, Lb33;->V()V

    .line 132
    .line 133
    .line 134
    :cond_b
    :goto_7
    invoke-virtual {v8}, Lb33;->r()V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x7

    .line 138
    invoke-static {v13, v0, v8}, Loz;->K0(IILlf1;)Lzk4;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v4, Ljg1;->n:Lrb2;

    .line 143
    .line 144
    invoke-virtual {v8, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lbr3;

    .line 149
    .line 150
    check-cast v4, Lcr3;

    .line 151
    .line 152
    iget-object v4, v4, Lcr3;->a:Le86;

    .line 153
    .line 154
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lar3;

    .line 159
    .line 160
    iget v4, v4, Lar3;->a:I

    .line 161
    .line 162
    if-ne v4, v2, :cond_c

    .line 163
    .line 164
    move v2, v12

    .line 165
    goto :goto_8

    .line 166
    :cond_c
    move v2, v13

    .line 167
    :goto_8
    invoke-virtual {v0}, Lzk4;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    if-nez v2, :cond_d

    .line 180
    .line 181
    move v14, v12

    .line 182
    goto :goto_9

    .line 183
    :cond_d
    move v14, v13

    .line 184
    :goto_9
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Lkf1;->a:Lzh0;

    .line 189
    .line 190
    if-ne v0, v2, :cond_e

    .line 191
    .line 192
    new-instance v0, Lbd7;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    check-cast v0, Lbd7;

    .line 201
    .line 202
    and-int/lit8 v4, v11, 0xe

    .line 203
    .line 204
    if-eq v4, v3, :cond_10

    .line 205
    .line 206
    and-int/lit8 v5, v11, 0x8

    .line 207
    .line 208
    if-eqz v5, :cond_f

    .line 209
    .line 210
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_f

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_f
    move v5, v13

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    :goto_a
    move v5, v12

    .line 220
    :goto_b
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v5, :cond_11

    .line 225
    .line 226
    if-ne v15, v2, :cond_12

    .line 227
    .line 228
    :cond_11
    new-instance v15, Lxe;

    .line 229
    .line 230
    invoke-direct {v15, v1, v0}, Lxe;-><init>(Lca9;Lbd7;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    check-cast v15, Lxe;

    .line 237
    .line 238
    invoke-interface {v1}, Lca9;->l()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v1}, Lca9;->e()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int v16, v16, v17

    .line 263
    .line 264
    if-eq v4, v3, :cond_14

    .line 265
    .line 266
    and-int/lit8 v3, v11, 0x8

    .line 267
    .line 268
    if-eqz v3, :cond_13

    .line 269
    .line 270
    invoke-virtual {v8, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_13
    const/4 v3, 0x0

    .line 278
    goto :goto_d

    .line 279
    :cond_14
    :goto_c
    move v3, v12

    .line 280
    :goto_d
    or-int v3, v16, v3

    .line 281
    .line 282
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v3, :cond_15

    .line 287
    .line 288
    if-ne v4, v2, :cond_16

    .line 289
    .line 290
    :cond_15
    move-object v1, v0

    .line 291
    goto :goto_e

    .line 292
    :cond_16
    move-object v1, v15

    .line 293
    move-object v15, v5

    .line 294
    goto :goto_f

    .line 295
    :goto_e
    new-instance v0, Lht6;

    .line 296
    .line 297
    move-object v2, v5

    .line 298
    const/16 v5, 0x15

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    move-object v3, v15

    .line 302
    move-object v15, v2

    .line 303
    move-object v2, v3

    .line 304
    move-object/from16 v3, p0

    .line 305
    .line 306
    invoke-direct/range {v0 .. v5}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 307
    .line 308
    .line 309
    move-object v1, v2

    .line 310
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v4, v0

    .line 314
    :goto_f
    check-cast v4, Lv13;

    .line 315
    .line 316
    invoke-static {v15, v13, v4, v8}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 317
    .line 318
    .line 319
    const v0, 0xe3f0

    .line 320
    .line 321
    .line 322
    if-ne v6, v12, :cond_17

    .line 323
    .line 324
    const v2, -0x4cb6587

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Lb33;->b0(I)V

    .line 328
    .line 329
    .line 330
    and-int/2addr v0, v11

    .line 331
    move-object v2, v8

    .line 332
    move-object v3, v9

    .line 333
    move-object v4, v10

    .line 334
    move v5, v14

    .line 335
    invoke-static/range {v0 .. v5}, Laa9;->p(ILxe;Llf1;Lll5;Lk99;Z)V

    .line 336
    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-virtual {v2, v8}, Lb33;->q(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_17
    move-object v2, v8

    .line 344
    move v5, v14

    .line 345
    const/4 v8, 0x0

    .line 346
    const v3, -0x4c810c9

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 350
    .line 351
    .line 352
    and-int/2addr v0, v11

    .line 353
    move-object/from16 v3, p1

    .line 354
    .line 355
    move-object/from16 v4, p2

    .line 356
    .line 357
    invoke-static/range {v0 .. v5}, Laa9;->h(ILxe;Llf1;Lll5;Lk99;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8}, Lb33;->q(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_18
    move-object v2, v8

    .line 365
    invoke-virtual {v2}, Lb33;->V()V

    .line 366
    .line 367
    .line 368
    :goto_10
    invoke-virtual {v2}, Lb33;->u()Lzb7;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_19

    .line 373
    .line 374
    new-instance v0, Lr71;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move v4, v6

    .line 383
    move v5, v7

    .line 384
    invoke-direct/range {v0 .. v5}, Lr71;-><init>(Lca9;Lll5;Lk99;II)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 388
    .line 389
    :cond_19
    return-void
.end method

.method public static final l(Lll5;ILca9;ILg99;Lf13;Llf1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    iget-object v2, v0, Lg99;->g:Lr49;

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    check-cast v9, Lb33;

    .line 16
    .line 17
    const v5, 0x7027e6be

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v5}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    or-int v5, p7, v5

    .line 34
    .line 35
    move/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lb33;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v10, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v5, v10

    .line 49
    invoke-virtual {v9, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v10

    .line 61
    invoke-virtual {v9, v4}, Lb33;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const/16 v10, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v10, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v10

    .line 73
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    const/16 v10, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v10, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v9, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    const/high16 v13, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v13, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v5, v13

    .line 98
    invoke-virtual {v9, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    const/high16 v13, 0x800000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v13, 0x400000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v13

    .line 110
    const v13, 0x492493

    .line 111
    .line 112
    .line 113
    and-int/2addr v13, v5

    .line 114
    const v15, 0x492492

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    if-eq v13, v15, :cond_7

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v13, v11

    .line 123
    :goto_7
    and-int/lit8 v15, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v9, v15, v13}, Lb33;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_13

    .line 130
    .line 131
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    sget-object v12, Lkf1;->a:Lzh0;

    .line 138
    .line 139
    if-ne v15, v12, :cond_8

    .line 140
    .line 141
    new-instance v15, Lvl;

    .line 142
    .line 143
    const/16 v14, 0xd

    .line 144
    .line 145
    invoke-direct {v15, v6, v10, v14}, Lvl;-><init>(ILek1;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v15, Lv13;

    .line 152
    .line 153
    invoke-static {v9, v15, v13}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Lca9;->j()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v4, :cond_9

    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    goto :goto_8

    .line 164
    :cond_9
    move v10, v11

    .line 165
    :goto_8
    if-nez v4, :cond_a

    .line 166
    .line 167
    const v6, 0x7f0f0596

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_a
    const v6, 0x7f0f059b

    .line 172
    .line 173
    .line 174
    :goto_9
    invoke-static {v6, v9}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const v13, 0x5c98382

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v13}, Lb33;->b0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v11}, Lb33;->q(Z)V

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x1

    .line 188
    invoke-virtual {v2, v13, v11, v10}, Lr49;->a(ZZZ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    const v13, 0x5c99540

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v13}, Lb33;->b0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11}, Lb33;->q(Z)V

    .line 199
    .line 200
    .line 201
    const/4 v13, 0x1

    .line 202
    invoke-virtual {v2, v13, v11, v10}, Lr49;->e(ZZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v17

    .line 206
    invoke-virtual {v9, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    if-ne v13, v12, :cond_c

    .line 217
    .line 218
    :cond_b
    new-instance v13, Lub8;

    .line 219
    .line 220
    const/16 v2, 0xf

    .line 221
    .line 222
    invoke-direct {v13, v6, v2}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    check-cast v13, Lh13;

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-static {v1, v2, v13}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const v6, 0x5c9dd03

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v6}, Lb33;->b0(I)V

    .line 239
    .line 240
    .line 241
    const/16 v6, 0xe

    .line 242
    .line 243
    invoke-static {v6, v9}, Lv08;->b(ILlf1;)Lp08;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    invoke-virtual {v9, v11}, Lb33;->q(Z)V

    .line 248
    .line 249
    .line 250
    const v6, -0x4c893a21

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v6}, Lb33;->b0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v11}, Lb33;->q(Z)V

    .line 257
    .line 258
    .line 259
    and-int/lit16 v6, v5, 0x1c00

    .line 260
    .line 261
    const/16 v2, 0x800

    .line 262
    .line 263
    if-ne v6, v2, :cond_d

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    move v2, v11

    .line 268
    :goto_a
    and-int/lit16 v6, v5, 0x380

    .line 269
    .line 270
    const/16 v11, 0x100

    .line 271
    .line 272
    if-eq v6, v11, :cond_e

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    goto :goto_b

    .line 276
    :cond_e
    const/4 v6, 0x1

    .line 277
    :goto_b
    or-int/2addr v2, v6

    .line 278
    const/high16 v6, 0x1c00000

    .line 279
    .line 280
    and-int/2addr v5, v6

    .line 281
    const/high16 v6, 0x800000

    .line 282
    .line 283
    if-ne v5, v6, :cond_f

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_f
    const/16 v16, 0x0

    .line 289
    .line 290
    :goto_c
    or-int v2, v2, v16

    .line 291
    .line 292
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v2, :cond_10

    .line 297
    .line 298
    if-ne v5, v12, :cond_11

    .line 299
    .line 300
    :cond_10
    new-instance v5, Lxu;

    .line 301
    .line 302
    invoke-direct {v5, v4, v3, v8}, Lxu;-><init>(ILca9;Lf13;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    move-object/from16 v25, v5

    .line 309
    .line 310
    check-cast v25, Lf13;

    .line 311
    .line 312
    new-instance v2, Lbk5;

    .line 313
    .line 314
    move v5, v4

    .line 315
    move-object v4, v3

    .line 316
    move v3, v5

    .line 317
    move v5, v7

    .line 318
    move-wide/from16 v6, v17

    .line 319
    .line 320
    invoke-direct/range {v2 .. v7}, Lbk5;-><init>(ILca9;IJ)V

    .line 321
    .line 322
    .line 323
    const v3, -0x1321dd18

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v2, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    sget-object v2, Lht8;->a:Lrb2;

    .line 331
    .line 332
    invoke-static {v14, v15, v9}, Lf91;->a(JLlf1;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    const v4, 0x5b150aa8

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v4}, Lb33;->b0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-ne v4, v12, :cond_12

    .line 347
    .line 348
    invoke-static {v9}, Lfo0;->h(Lb33;)Laq5;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :cond_12
    move-object/from16 v19, v4

    .line 353
    .line 354
    check-cast v19, Laq5;

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-virtual {v9, v4}, Lb33;->q(Z)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lht8;->a:Lrb2;

    .line 361
    .line 362
    invoke-virtual {v9, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ld72;

    .line 367
    .line 368
    iget v5, v5, Ld72;->X:F

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    add-float/2addr v5, v6

    .line 372
    add-float/2addr v5, v6

    .line 373
    sget-object v6, Lyi1;->a:Lrb2;

    .line 374
    .line 375
    new-instance v7, Lp81;

    .line 376
    .line 377
    invoke-direct {v7, v2, v3}, Lp81;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Ld72;

    .line 385
    .line 386
    invoke-direct {v3, v5}, Ld72;-><init>(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v3}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    filled-new-array {v2, v3}, [Lzz6;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v17, Let8;

    .line 398
    .line 399
    move/from16 v23, v5

    .line 400
    .line 401
    move/from16 v24, v10

    .line 402
    .line 403
    move-object/from16 v18, v13

    .line 404
    .line 405
    move-wide/from16 v21, v14

    .line 406
    .line 407
    invoke-direct/range {v17 .. v26}, Let8;-><init>(Lll5;Laq5;Lp08;JFZLf13;Lce1;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v3, v17

    .line 411
    .line 412
    const v4, 0x59ed78f3

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v3, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/16 v4, 0x38

    .line 420
    .line 421
    invoke-static {v2, v3, v9, v4}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    invoke-virtual {v9}, Lb33;->V()V

    .line 426
    .line 427
    .line 428
    :goto_d
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_14

    .line 433
    .line 434
    new-instance v0, Ltc0;

    .line 435
    .line 436
    move/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    move/from16 v7, p7

    .line 445
    .line 446
    move-object v6, v8

    .line 447
    invoke-direct/range {v0 .. v7}, Ltc0;-><init>(Lll5;ILca9;ILg99;Lf13;I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Lzb7;->d:Lv13;

    .line 451
    .line 452
    :cond_14
    return-void
.end method

.method public static final m(ZLf13;Lg99;Lp08;Lce1;Llf1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p6

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    check-cast v10, Lb33;

    .line 12
    .line 13
    const v1, 0x6550084a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lb33;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v15

    .line 35
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v1, v1, 0x400

    .line 72
    .line 73
    :cond_6
    and-int/lit16 v3, v15, 0x6000

    .line 74
    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    const/16 v3, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v3, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v3

    .line 90
    :cond_8
    const/high16 v3, 0x30000

    .line 91
    .line 92
    and-int/2addr v3, v15

    .line 93
    move-object/from16 v9, p4

    .line 94
    .line 95
    if-nez v3, :cond_a

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    const/high16 v3, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/high16 v3, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v3

    .line 109
    :cond_a
    const v3, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v3, v1

    .line 113
    const v6, 0x12492

    .line 114
    .line 115
    .line 116
    if-eq v3, v6, :cond_b

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/4 v3, 0x0

    .line 121
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 122
    .line 123
    invoke-virtual {v10, v6, v3}, Lb33;->S(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1c

    .line 128
    .line 129
    invoke-virtual {v10}, Lb33;->X()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, v15, 0x1

    .line 133
    .line 134
    if-eqz v3, :cond_d

    .line 135
    .line 136
    invoke-virtual {v10}, Lb33;->B()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    invoke-virtual {v10}, Lb33;->V()V

    .line 144
    .line 145
    .line 146
    and-int/lit16 v1, v1, -0x1c01

    .line 147
    .line 148
    move-object/from16 v16, p3

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    :goto_7
    sget-object v3, Lhk7;->a:Lfk7;

    .line 152
    .line 153
    and-int/lit16 v1, v1, -0x1c01

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    :goto_8
    invoke-virtual {v10}, Lb33;->r()V

    .line 158
    .line 159
    .line 160
    const v3, -0x23856cd0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v3}, Lb33;->b0(I)V

    .line 164
    .line 165
    .line 166
    sget v3, Llb9;->a:F

    .line 167
    .line 168
    iget-wide v11, v14, Lg99;->d:J

    .line 169
    .line 170
    iget-wide v8, v14, Lg99;->f:J

    .line 171
    .line 172
    move-wide/from16 v17, v8

    .line 173
    .line 174
    iget-wide v7, v14, Lg99;->c:J

    .line 175
    .line 176
    iget-wide v3, v14, Lg99;->e:J

    .line 177
    .line 178
    sget-object v9, Ll91;->u:Ldi7;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static {v6, v6, v6, v6, v9}, Lk75;->d(FFFFLh91;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v19

    .line 185
    invoke-static {v6, v6, v6, v6, v9}, Lk75;->d(FFFFLh91;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v21

    .line 189
    sget-object v9, Lj75;->b:Lrb2;

    .line 190
    .line 191
    invoke-virtual {v10, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lh75;

    .line 196
    .line 197
    iget-object v9, v9, Lh75;->a:Lb91;

    .line 198
    .line 199
    iget-object v6, v9, Lb91;->c0:Lkb9;

    .line 200
    .line 201
    if-nez v6, :cond_e

    .line 202
    .line 203
    new-instance v23, Lkb9;

    .line 204
    .line 205
    const/16 v6, 0x24

    .line 206
    .line 207
    invoke-static {v9, v6}, Lf91;->c(Lb91;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v24

    .line 211
    const/16 v6, 0x12

    .line 212
    .line 213
    invoke-static {v9, v6}, Lf91;->c(Lb91;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v26

    .line 217
    const/16 v5, 0x11

    .line 218
    .line 219
    move-wide/from16 v36, v3

    .line 220
    .line 221
    invoke-static {v9, v5}, Lf91;->c(Lb91;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    const v5, 0x3dcccccd    # 0.1f

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 229
    .line 230
    .line 231
    move-result-wide v28

    .line 232
    invoke-static {v9, v6}, Lf91;->c(Lb91;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    const v5, 0x3ec28f5c    # 0.38f

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v30

    .line 243
    const/16 v2, 0x19

    .line 244
    .line 245
    invoke-static {v9, v2}, Lf91;->c(Lb91;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v32

    .line 249
    const/16 v4, 0x9

    .line 250
    .line 251
    invoke-static {v9, v4}, Lf91;->c(Lb91;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v34

    .line 255
    invoke-direct/range {v23 .. v35}, Lkb9;-><init>(JJJJJJ)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v6, v23

    .line 259
    .line 260
    iput-object v6, v9, Lb91;->c0:Lkb9;

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_e
    move-wide/from16 v36, v3

    .line 264
    .line 265
    :goto_9
    const-wide/16 v2, 0x10

    .line 266
    .line 267
    cmp-long v5, v11, v2

    .line 268
    .line 269
    if-eqz v5, :cond_f

    .line 270
    .line 271
    :goto_a
    move-wide/from16 v24, v11

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_f
    iget-wide v11, v6, Lkb9;->a:J

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :goto_b
    cmp-long v5, v17, v2

    .line 278
    .line 279
    if-eqz v5, :cond_10

    .line 280
    .line 281
    move-wide/from16 v26, v17

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_10
    iget-wide v11, v6, Lkb9;->b:J

    .line 285
    .line 286
    move-wide/from16 v26, v11

    .line 287
    .line 288
    :goto_c
    cmp-long v5, v19, v2

    .line 289
    .line 290
    if-eqz v5, :cond_11

    .line 291
    .line 292
    move-wide/from16 v28, v19

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_11
    iget-wide v11, v6, Lkb9;->c:J

    .line 296
    .line 297
    move-wide/from16 v28, v11

    .line 298
    .line 299
    :goto_d
    cmp-long v5, v21, v2

    .line 300
    .line 301
    if-eqz v5, :cond_12

    .line 302
    .line 303
    move-wide/from16 v30, v21

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    iget-wide v11, v6, Lkb9;->d:J

    .line 307
    .line 308
    move-wide/from16 v30, v11

    .line 309
    .line 310
    :goto_e
    cmp-long v5, v7, v2

    .line 311
    .line 312
    if-eqz v5, :cond_13

    .line 313
    .line 314
    :goto_f
    move-wide/from16 v32, v7

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_13
    iget-wide v7, v6, Lkb9;->e:J

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :goto_10
    cmp-long v2, v36, v2

    .line 321
    .line 322
    if-eqz v2, :cond_14

    .line 323
    .line 324
    move-wide/from16 v34, v36

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_14
    iget-wide v2, v6, Lkb9;->f:J

    .line 328
    .line 329
    move-wide/from16 v34, v2

    .line 330
    .line 331
    :goto_11
    new-instance v23, Lkb9;

    .line 332
    .line 333
    invoke-direct/range {v23 .. v35}, Lkb9;-><init>(JJJJJJ)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lpb9;

    .line 337
    .line 338
    sget-object v2, Lhk7;->a:Lfk7;

    .line 339
    .line 340
    const/high16 v3, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-direct {v5, v2, v6, v3}, Lpb9;-><init>(Lp08;Lp08;Lp08;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v2, v1, 0x70

    .line 354
    .line 355
    const/16 v3, 0x20

    .line 356
    .line 357
    if-ne v2, v3, :cond_15

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    goto :goto_12

    .line 361
    :cond_15
    const/4 v2, 0x0

    .line 362
    :goto_12
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v6, Lkf1;->a:Lzh0;

    .line 367
    .line 368
    if-nez v2, :cond_16

    .line 369
    .line 370
    if-ne v3, v6, :cond_17

    .line 371
    .line 372
    :cond_16
    new-instance v3, Lm60;

    .line 373
    .line 374
    const/16 v2, 0x1d

    .line 375
    .line 376
    invoke-direct {v3, v13, v2}, Lm60;-><init>(Lf13;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_17
    check-cast v3, Lh13;

    .line 383
    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    goto :goto_13

    .line 388
    :cond_18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 389
    .line 390
    :goto_13
    new-instance v7, Lp5a;

    .line 391
    .line 392
    invoke-direct {v7, v2}, Lp5a;-><init>(F)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Ll68;->c:Lmp2;

    .line 396
    .line 397
    invoke-interface {v7, v2}, Lll5;->c(Lll5;)Lll5;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    and-int/lit8 v11, v1, 0xe

    .line 402
    .line 403
    const/4 v7, 0x4

    .line 404
    if-ne v11, v7, :cond_19

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    goto :goto_14

    .line 408
    :cond_19
    const/4 v8, 0x0

    .line 409
    :goto_14
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v8, :cond_1a

    .line 414
    .line 415
    if-ne v7, v6, :cond_1b

    .line 416
    .line 417
    :cond_1a
    new-instance v7, Lx10;

    .line 418
    .line 419
    const/16 v6, 0x10

    .line 420
    .line 421
    invoke-direct {v7, v6, v0}, Lx10;-><init>(BZ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    check-cast v7, Lh13;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-static {v2, v6, v7}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v8, Lz46;

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-direct {v8, v7, v7, v7, v7}, Lz46;-><init>(FFFF)V

    .line 438
    .line 439
    .line 440
    const/16 v4, 0x9

    .line 441
    .line 442
    shr-int/2addr v1, v4

    .line 443
    and-int/lit16 v1, v1, 0x380

    .line 444
    .line 445
    or-int/lit8 v12, v1, 0x6

    .line 446
    .line 447
    move-object v1, v3

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object/from16 v9, p4

    .line 452
    .line 453
    move v13, v6

    .line 454
    move-object/from16 v6, v23

    .line 455
    .line 456
    invoke-static/range {v0 .. v12}, Lop8;->a(ZLh13;Lll5;FZLpb9;Lkb9;Lmb9;Lz46;Lce1;Llf1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v13}, Lb33;->q(Z)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v4, v16

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :cond_1c
    invoke-virtual {v10}, Lb33;->V()V

    .line 466
    .line 467
    .line 468
    move-object/from16 v4, p3

    .line 469
    .line 470
    :goto_15
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-eqz v7, :cond_1d

    .line 475
    .line 476
    new-instance v0, Ltc0;

    .line 477
    .line 478
    move/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v5, p4

    .line 483
    .line 484
    move-object v3, v14

    .line 485
    move v6, v15

    .line 486
    invoke-direct/range {v0 .. v6}, Ltc0;-><init>(ZLf13;Lg99;Lp08;Lce1;I)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 490
    .line 491
    :cond_1d
    return-void
.end method

.method public static final n(Lca9;Lk99;Llf1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lb33;

    .line 10
    .line 11
    const v4, -0x18497b3c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v6

    .line 58
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v4, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v4, 0x93

    .line 76
    .line 77
    const/16 v7, 0x92

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eq v6, v7, :cond_7

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v6, v8

    .line 85
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {v3, v7, v6}, Lb33;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_b

    .line 92
    .line 93
    sget-object v6, Lrw;->g:Ln69;

    .line 94
    .line 95
    sget-object v7, Lt;->s0:Lmb0;

    .line 96
    .line 97
    const/4 v10, 0x6

    .line 98
    invoke-static {v6, v7, v3, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-wide v10, v3, Lb33;->U:J

    .line 103
    .line 104
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Lil5;->b:Lil5;

    .line 113
    .line 114
    invoke-static {v3, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lff1;->l:Lt;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lb33;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v3, Lb33;->T:Z

    .line 127
    .line 128
    sget-object v14, Lp74;->W0:Ldo3;

    .line 129
    .line 130
    if-eqz v13, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v14}, Lb33;->l(Lf13;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-virtual {v3}, Lb33;->n0()V

    .line 137
    .line 138
    .line 139
    :goto_6
    sget-object v13, Lt;->O0:Lne1;

    .line 140
    .line 141
    invoke-static {v3, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lt;->N0:Lne1;

    .line 145
    .line 146
    invoke-static {v3, v6, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v10, Lt;->P0:Lne1;

    .line 154
    .line 155
    invoke-static {v3, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lt;->M0:Lne1;

    .line 162
    .line 163
    invoke-static {v3, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    and-int/lit16 v12, v4, 0x3fe

    .line 167
    .line 168
    invoke-static {v0, v1, v3, v12}, Laa9;->b(Lca9;Lk99;Llf1;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lca9;->k()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_a

    .line 176
    .line 177
    const v12, 0x64efe4d3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v12}, Lb33;->b0(I)V

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0xe

    .line 185
    .line 186
    const/high16 v12, 0x40800000    # 4.0f

    .line 187
    .line 188
    move-object/from16 v17, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move-object/from16 v18, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v5, v17

    .line 195
    .line 196
    move-object/from16 v9, v18

    .line 197
    .line 198
    invoke-static/range {v11 .. v16}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v13, Lt;->j0:Lnb0;

    .line 203
    .line 204
    invoke-static {v13, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget-wide v14, v3, Lb33;->U:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v3, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v3}, Lb33;->e0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v8, v3, Lb33;->T:Z

    .line 226
    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    invoke-virtual {v3, v9}, Lb33;->l(Lf13;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    invoke-virtual {v3}, Lb33;->n0()V

    .line 234
    .line 235
    .line 236
    :goto_7
    invoke-static {v3, v5, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v6, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v14, v3, v10, v3}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/high16 v5, 0x42500000    # 52.0f

    .line 249
    .line 250
    const/high16 v6, 0x42a00000    # 80.0f

    .line 251
    .line 252
    invoke-static {v11, v5, v6}, Ll68;->n(Lll5;FF)Lll5;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v1, v3}, Laa9;->x(Lk99;Llf1;)Lg99;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    shl-int/lit8 v4, v4, 0x3

    .line 261
    .line 262
    and-int/lit16 v4, v4, 0x1c70

    .line 263
    .line 264
    invoke-static {v5, v0, v6, v3, v4}, Laa9;->o(Lll5;Lca9;Lg99;Llf1;I)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v3, v5}, Lb33;->q(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    move v5, v8

    .line 277
    const/4 v4, 0x1

    .line 278
    const v6, 0x64fd9aba

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v6}, Lb33;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Lb33;->q(Z)V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    invoke-virtual {v3}, Lb33;->V()V

    .line 292
    .line 293
    .line 294
    :goto_9
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    new-instance v4, Lm99;

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    invoke-direct {v4, v0, v1, v2, v5}, Lm99;-><init>(Lca9;Lk99;IB)V

    .line 304
    .line 305
    .line 306
    iput-object v4, v3, Lzb7;->d:Lv13;

    .line 307
    .line 308
    :cond_c
    return-void
.end method

.method public static final o(Lll5;Lca9;Lg99;Llf1;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    check-cast v6, Lb33;

    .line 8
    .line 9
    const v0, -0x7999bc9c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    and-int/lit8 v2, v8, 0x40

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_4
    and-int/lit16 v2, v8, 0x180

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v3

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v2, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v3, v8, 0xc00

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    if-nez v3, :cond_8

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v6, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    move v3, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v3

    .line 95
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 96
    .line 97
    const/16 v5, 0x492

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v9, 0x1

    .line 101
    if-eq v3, v5, :cond_9

    .line 102
    .line 103
    move v3, v9

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v3, v7

    .line 106
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v6, v5, v3}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_d

    .line 113
    .line 114
    const v3, 0x3681a9c0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Lb33;->b0(I)V

    .line 118
    .line 119
    .line 120
    and-int/lit16 v3, v0, 0x1c00

    .line 121
    .line 122
    if-ne v3, v4, :cond_a

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v9, v7

    .line 126
    :goto_8
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v4, 0xe

    .line 131
    .line 132
    if-nez v9, :cond_b

    .line 133
    .line 134
    sget-object v5, Lkf1;->a:Lzh0;

    .line 135
    .line 136
    if-ne v3, v5, :cond_c

    .line 137
    .line 138
    :cond_b
    new-instance v3, Lth;

    .line 139
    .line 140
    invoke-direct {v3, v4}, Lth;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    check-cast v3, Lb85;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lb33;->q(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v6}, Lv08;->b(ILlf1;)Lp08;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-static {v5, v6}, Lv08;->b(ILlf1;)Lp08;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object v9, v4

    .line 163
    check-cast v9, Lfk7;

    .line 164
    .line 165
    invoke-static {v9}, Lv08;->c(Lfk7;)Lfk7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v10, Lq08;->i:Le72;

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/16 v14, 0xc

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move-object v11, v10

    .line 176
    invoke-static/range {v9 .. v14}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    and-int/lit16 v7, v0, 0x3fe

    .line 181
    .line 182
    shl-int/lit8 v0, v0, 0x9

    .line 183
    .line 184
    const/high16 v9, 0x380000

    .line 185
    .line 186
    and-int/2addr v0, v9

    .line 187
    or-int/2addr v7, v0

    .line 188
    move-object v0, p0

    .line 189
    invoke-static/range {v0 .. v7}, Laa9;->i(Lll5;Lca9;Lg99;Lb85;Lfk7;Lfk7;Llf1;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_d
    invoke-virtual {v6}, Lb33;->V()V

    .line 194
    .line 195
    .line 196
    :goto_9
    invoke-virtual {v6}, Lb33;->u()Lzb7;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_e

    .line 201
    .line 202
    new-instance v0, Ln99;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    move-object v1, p0

    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    move v4, v8

    .line 211
    invoke-direct/range {v0 .. v5}, Ln99;-><init>(Lll5;Lca9;Lg99;IB)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 215
    .line 216
    :cond_e
    return-void
.end method

.method public static final p(ILxe;Llf1;Lll5;Lk99;Z)V
    .locals 10

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lb33;

    .line 3
    .line 4
    const p2, 0x15a038c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p0, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p2, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v5, p5}, Lb33;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p2, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p0, 0x6000

    .line 75
    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const/16 v0, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v0, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr p2, v0

    .line 91
    :cond_9
    and-int/lit16 v0, p2, 0x2493

    .line 92
    .line 93
    const/16 v1, 0x2492

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    move v0, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_a
    move v0, v6

    .line 102
    :goto_6
    and-int/lit8 v1, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, v1, v0}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    invoke-virtual {v5}, Lb33;->X()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p0, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    invoke-virtual {v5}, Lb33;->B()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    invoke-virtual {v5}, Lb33;->V()V

    .line 125
    .line 126
    .line 127
    :cond_c
    :goto_7
    invoke-virtual {v5}, Lb33;->r()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lkf1;->a:Lzh0;

    .line 135
    .line 136
    if-ne v0, v1, :cond_d

    .line 137
    .line 138
    new-instance v0, Le59;

    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    check-cast v0, Lh13;

    .line 149
    .line 150
    invoke-static {p3, v6, v0}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lt;->w0:Llb0;

    .line 155
    .line 156
    sget-object v6, Lrw;->e:Lvs;

    .line 157
    .line 158
    const/16 v7, 0x30

    .line 159
    .line 160
    invoke-static {v6, v1, v5, v7}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-wide v6, v5, Lb33;->U:J

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v5, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v8, Lff1;->l:Lt;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lb33;->e0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v8, v5, Lb33;->T:Z

    .line 187
    .line 188
    if-eqz v8, :cond_e

    .line 189
    .line 190
    sget-object v8, Lp74;->W0:Ldo3;

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Lb33;->l(Lf13;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_e
    invoke-virtual {v5}, Lb33;->n0()V

    .line 197
    .line 198
    .line 199
    :goto_8
    sget-object v8, Lt;->O0:Lne1;

    .line 200
    .line 201
    invoke-static {v5, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lt;->N0:Lne1;

    .line 205
    .line 206
    invoke-static {v5, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v6, Lt;->P0:Lne1;

    .line 214
    .line 215
    invoke-static {v5, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Lnl8;->y(Llf1;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lt;->M0:Lne1;

    .line 222
    .line 223
    invoke-static {v5, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v0, p2, 0xe

    .line 227
    .line 228
    shr-int/lit8 v1, p2, 0x3

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    or-int/2addr v0, v1

    .line 233
    shr-int/lit8 v1, p2, 0x6

    .line 234
    .line 235
    and-int/lit16 v1, v1, 0x380

    .line 236
    .line 237
    or-int/2addr v0, v1

    .line 238
    invoke-static {p1, p4, v5, v0}, Laa9;->n(Lca9;Lk99;Llf1;I)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x42100000    # 36.0f

    .line 242
    .line 243
    sget-object v1, Lil5;->b:Lil5;

    .line 244
    .line 245
    invoke-static {v1, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x43800000    # 256.0f

    .line 253
    .line 254
    invoke-static {v1, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    shl-int/lit8 v0, p2, 0x3

    .line 259
    .line 260
    and-int/lit8 v0, v0, 0x70

    .line 261
    .line 262
    and-int/lit16 v7, p2, 0x380

    .line 263
    .line 264
    or-int/2addr v0, v7

    .line 265
    and-int/lit16 p2, p2, 0x1c00

    .line 266
    .line 267
    or-int/2addr p2, v0

    .line 268
    move-object v4, p1

    .line 269
    move v3, p2

    .line 270
    move-object v7, p4

    .line 271
    move v8, p5

    .line 272
    invoke-static/range {v3 .. v8}, Laa9;->c(ILxe;Llf1;Lll5;Lk99;Z)V

    .line 273
    .line 274
    .line 275
    const/high16 p2, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-static {v1, p2, v5, v9}, Lu06;->x(Lil5;FLb33;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    invoke-virtual {v5}, Lb33;->V()V

    .line 282
    .line 283
    .line 284
    :goto_9
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-eqz p2, :cond_10

    .line 289
    .line 290
    new-instance v0, Ll99;

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    move v5, p0

    .line 294
    move-object v1, p1

    .line 295
    move-object v2, p3

    .line 296
    move-object v3, p4

    .line 297
    move v4, p5

    .line 298
    invoke-direct/range {v0 .. v6}, Ll99;-><init>(Lxe;Lll5;Lk99;ZIB)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 302
    .line 303
    :cond_10
    return-void
.end method

.method public static final q(Lca9;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lca9;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lca9;->l()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    rem-int/lit8 p0, p0, 0x18

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lca9;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    rem-int/2addr v0, v1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {p0}, Laa9;->s(Lca9;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Lca9;->l()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p0, v1

    .line 35
    return p0

    .line 36
    :cond_2
    invoke-interface {p0}, Lca9;->l()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final r(Lxe;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxe;->o()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43800000    # 256.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41c00000    # 24.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v2, p0, Lxe;->X:Lca9;

    .line 14
    .line 15
    invoke-interface {v2}, Lca9;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Laa9;->s(Lca9;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lca9;->j()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lxe;->o()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x3e8a0000

    .line 38
    .line 39
    :goto_0
    mul-float/2addr v2, v3

    .line 40
    add-float/2addr v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p0}, Lxe;->o()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x3eca0000    # 0.39453125f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    sub-float/2addr v2, v0

    .line 50
    add-float/2addr v2, v1

    .line 51
    new-instance v3, Ld72;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ld72;-><init>(F)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ld72;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ld72;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ld72;->compareTo(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-gez v4, :cond_1

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    :cond_1
    iget v2, v3, Ld72;->X:F

    .line 69
    .line 70
    add-float/2addr v2, v0

    .line 71
    add-float/2addr v2, v1

    .line 72
    iget-object v0, p0, Lxe;->o0:Lum;

    .line 73
    .line 74
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-double v3, v0

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    double-to-float v0, v3

    .line 90
    mul-float/2addr v0, v2

    .line 91
    add-float/2addr v0, v1

    .line 92
    invoke-virtual {p0}, Lxe;->o()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/high16 v4, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v3, v4

    .line 99
    add-float/2addr v3, v1

    .line 100
    add-float/2addr v3, v0

    .line 101
    add-float/2addr v3, v1

    .line 102
    iget-object v0, p0, Lxe;->o0:Lum;

    .line 103
    .line 104
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-double v5, v0

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    double-to-float v0, v5

    .line 120
    mul-float/2addr v2, v0

    .line 121
    add-float/2addr v2, v1

    .line 122
    invoke-virtual {p0}, Lxe;->o()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    div-float/2addr p0, v4

    .line 127
    add-float/2addr p0, v1

    .line 128
    add-float/2addr p0, v2

    .line 129
    add-float/2addr p0, v1

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-long v2, p0

    .line 140
    const/16 p0, 0x20

    .line 141
    .line 142
    shl-long/2addr v0, p0

    .line 143
    const-wide v4, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v2, v4

    .line 149
    or-long/2addr v0, v2

    .line 150
    return-wide v0
.end method

.method public static final s(Lca9;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lca9;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final t(Lca9;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lca9;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v3

    .line 17
    :cond_1
    invoke-static {p0}, Laa9;->s(Lca9;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    if-gt v0, p1, :cond_2

    .line 26
    .line 27
    if-ge p1, v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v3

    .line 31
    :cond_3
    if-ltz p1, :cond_4

    .line 32
    .line 33
    if-ge p1, v0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v3
.end method

.method public static final u(Lca9;FFFJ)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lca9;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p0}, Lca9;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long v0, p4, v0

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p4, v1

    .line 24
    long-to-int p4, p4

    .line 25
    int-to-float p5, v0

    .line 26
    sub-float/2addr p5, p1

    .line 27
    int-to-float p1, p4

    .line 28
    sub-float/2addr p1, p2

    .line 29
    float-to-double p4, p5

    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    double-to-float p1, p1

    .line 36
    invoke-static {p0}, Laa9;->s(Lca9;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p4, 0x0

    .line 41
    const/16 p5, 0xc

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Lca9;->l()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    cmpl-float p1, p1, p3

    .line 50
    .line 51
    if-ltz p1, :cond_0

    .line 52
    .line 53
    move p4, p5

    .line 54
    :cond_0
    sub-int/2addr p2, p4

    .line 55
    invoke-interface {p0, p2}, Lca9;->c(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-interface {p0}, Lca9;->l()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpg-float p1, p1, p3

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    move p4, p5

    .line 68
    :cond_2
    add-int/2addr p2, p4

    .line 69
    invoke-interface {p0, p2}, Lca9;->c(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final v(IZILlf1;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0f059c

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const p0, 0x7f0f0593

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p0, 0x7f0f0597

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p3}, Laq8;->f(ILlf1;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p2, Ljg1;->q:Lng1;

    .line 30
    .line 31
    check-cast p3, Lb33;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Luw4;

    .line 38
    .line 39
    iget-object p2, p2, Luw4;->a:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p3, p1

    .line 46
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final w(Lxe;FFFZJLqo;Lfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lz99;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz99;

    .line 11
    .line 12
    iget v3, v2, Lz99;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz99;->k0:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lz99;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lfk1;-><init>(Lek1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lz99;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lz99;->k0:I

    .line 34
    .line 35
    sget-object v7, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v9, :cond_2

    .line 44
    .line 45
    if-ne v2, v8, :cond_1

    .line 46
    .line 47
    iget-boolean v0, v6, Lz99;->i0:Z

    .line 48
    .line 49
    iget-object v2, v6, Lz99;->h0:Lxe;

    .line 50
    .line 51
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v3, v9

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-boolean v0, v6, Lz99;->i0:Z

    .line 65
    .line 66
    iget-object v2, v6, Lz99;->h0:Lxe;

    .line 67
    .line 68
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v12, v0

    .line 72
    move v3, v9

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide v1, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v1, p5, v1

    .line 84
    .line 85
    long-to-int v1, v1

    .line 86
    int-to-float v1, v1

    .line 87
    sub-float v1, p2, v1

    .line 88
    .line 89
    const/16 v2, 0x20

    .line 90
    .line 91
    shr-long v2, p5, v2

    .line 92
    .line 93
    long-to-int v2, v2

    .line 94
    int-to-float v2, v2

    .line 95
    sub-float v2, p1, v2

    .line 96
    .line 97
    float-to-double v3, v1

    .line 98
    float-to-double v1, v2

    .line 99
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    double-to-float v1, v1

    .line 104
    const v2, 0x3fc90fdb

    .line 105
    .line 106
    .line 107
    sub-float/2addr v1, v2

    .line 108
    const/4 v2, 0x0

    .line 109
    cmpg-float v2, v1, v2

    .line 110
    .line 111
    if-gez v2, :cond_4

    .line 112
    .line 113
    const v2, 0x40c90fdb

    .line 114
    .line 115
    .line 116
    add-float/2addr v1, v2

    .line 117
    :cond_4
    iget-object v2, v0, Lxe;->X:Lca9;

    .line 118
    .line 119
    invoke-interface {v2}, Lca9;->j()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v2, v9, :cond_5

    .line 124
    .line 125
    const v2, 0x3dd67750

    .line 126
    .line 127
    .line 128
    div-float/2addr v1, v2

    .line 129
    const/high16 v3, 0x40a00000    # 5.0f

    .line 130
    .line 131
    div-float/2addr v1, v3

    .line 132
    float-to-double v4, v1

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    double-to-float v1, v4

    .line 138
    mul-float/2addr v1, v3

    .line 139
    :goto_2
    mul-float/2addr v1, v2

    .line 140
    move/from16 v2, p2

    .line 141
    .line 142
    move/from16 v3, p3

    .line 143
    .line 144
    move-wide/from16 v4, p5

    .line 145
    .line 146
    move v11, v1

    .line 147
    move/from16 v1, p1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const v2, 0x3f060a92

    .line 151
    .line 152
    .line 153
    div-float/2addr v1, v2

    .line 154
    float-to-double v3, v1

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    double-to-float v1, v3

    .line 160
    goto :goto_2

    .line 161
    :goto_3
    invoke-static/range {v0 .. v5}, Laa9;->u(Lca9;FFFJ)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Lz99;->h0:Lxe;

    .line 165
    .line 166
    move/from16 v12, p4

    .line 167
    .line 168
    iput-boolean v12, v6, Lz99;->i0:Z

    .line 169
    .line 170
    iput v9, v6, Lz99;->k0:I

    .line 171
    .line 172
    iget-object v1, v0, Lxe;->Y:Lbd7;

    .line 173
    .line 174
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    iput-object v2, v1, Lbd7;->a:Ljava/lang/Boolean;

    .line 177
    .line 178
    iget-object v15, v0, Lxe;->p0:Lkr5;

    .line 179
    .line 180
    new-instance v16, Lwe;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v4, p7

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    move v3, v9

    .line 187
    move v2, v11

    .line 188
    move-object/from16 v0, v16

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lwe;-><init>(Lxe;FZLqo;Lek1;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lpv;

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x5

    .line 198
    .line 199
    sget-object v14, Lfr5;->Y:Lfr5;

    .line 200
    .line 201
    invoke-direct/range {v13 .. v18}, Lpv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v6}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v10, :cond_6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v0, v7

    .line 212
    :goto_4
    if-ne v0, v10, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move-object/from16 v2, p0

    .line 216
    .line 217
    :goto_5
    iget-object v0, v2, Lxe;->X:Lca9;

    .line 218
    .line 219
    invoke-interface {v0}, Lca9;->j()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    if-eqz v12, :cond_9

    .line 226
    .line 227
    iput-object v2, v6, Lz99;->h0:Lxe;

    .line 228
    .line 229
    iput-boolean v12, v6, Lz99;->i0:Z

    .line 230
    .line 231
    iput v8, v6, Lz99;->k0:I

    .line 232
    .line 233
    const-wide/16 v0, 0x64

    .line 234
    .line 235
    invoke-static {v0, v1, v6}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v10, :cond_8

    .line 240
    .line 241
    :goto_6
    return-object v10

    .line 242
    :cond_8
    move v0, v12

    .line 243
    :goto_7
    move v12, v0

    .line 244
    :cond_9
    if-eqz v12, :cond_a

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lxe;->g(I)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-object v7
.end method

.method public static final x(Lk99;Llf1;)Lg99;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v5, v0, Lk99;->k:J

    .line 4
    .line 5
    iget-wide v7, v0, Lk99;->l:J

    .line 6
    .line 7
    iget-wide v1, v0, Lk99;->m:J

    .line 8
    .line 9
    iget-wide v3, v0, Lk99;->n:J

    .line 10
    .line 11
    const-wide/16 v17, 0x0

    .line 12
    .line 13
    const v20, 0x7fffffcc

    .line 14
    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const-wide/16 v15, 0x0

    .line 23
    .line 24
    move-object/from16 v19, p1

    .line 25
    .line 26
    invoke-static/range {v1 .. v20}, Ljs5;->v(JJJJJJJJJLlf1;I)Lr49;

    .line 27
    .line 28
    .line 29
    move-result-object v34

    .line 30
    new-instance v21, Lg99;

    .line 31
    .line 32
    iget-wide v1, v0, Lk99;->c:J

    .line 33
    .line 34
    iget-wide v3, v0, Lk99;->d:J

    .line 35
    .line 36
    iget-wide v5, v0, Lk99;->g:J

    .line 37
    .line 38
    iget-wide v7, v0, Lk99;->h:J

    .line 39
    .line 40
    iget-wide v9, v0, Lk99;->i:J

    .line 41
    .line 42
    iget-wide v11, v0, Lk99;->j:J

    .line 43
    .line 44
    move-wide/from16 v22, v1

    .line 45
    .line 46
    move-wide/from16 v24, v3

    .line 47
    .line 48
    move-wide/from16 v26, v5

    .line 49
    .line 50
    move-wide/from16 v28, v7

    .line 51
    .line 52
    move-wide/from16 v30, v9

    .line 53
    .line 54
    move-wide/from16 v32, v11

    .line 55
    .line 56
    invoke-direct/range {v21 .. v34}, Lg99;-><init>(JJJJJJLr49;)V

    .line 57
    .line 58
    .line 59
    return-object v21
.end method
