.class public abstract Lzi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lou5;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzi6;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lej6;Lfc5;Llf1;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lb33;

    .line 8
    .line 9
    const v0, 0xf3ed92a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v1, v0, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    and-int/2addr v0, v3

    .line 38
    invoke-virtual {v8, v0, v1}, Lb33;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    sget-object v0, Lch;->b:Lrb2;

    .line 45
    .line 46
    invoke-virtual {v8, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Landroid/content/Context;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v0, v6, Lfc5;->d:Lwc5;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lwc5;->n:Landroid/net/Uri;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v2, v4

    .line 71
    :goto_2
    invoke-virtual {v8, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    or-int/2addr v0, v1

    .line 80
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v9, Lkf1;->a:Lzh0;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    if-ne v1, v9, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    move-object/from16 v1, p0

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_3
    new-instance v0, Lji6;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    move-object/from16 v1, p0

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    check-cast v0, Lv13;

    .line 107
    .line 108
    invoke-static {v8, v0, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v9, :cond_5

    .line 116
    .line 117
    new-instance v0, Lsr2;

    .line 118
    .line 119
    invoke-direct {v0}, Lsr2;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v0, Lsr2;

    .line 126
    .line 127
    sget-object v2, Ll68;->c:Lmp2;

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    if-ne v4, v9, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v4, Lg94;

    .line 142
    .line 143
    const/16 v3, 0x1b

    .line 144
    .line 145
    invoke-direct {v4, v0, v3}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v4, Lh13;

    .line 152
    .line 153
    invoke-static {v2, v4}, Lst3;->A(Lll5;Lh13;)Lll5;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const v18, 0xfffff

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {v10 .. v18}, Lyd5;->D(Lll5;FFFFFLp08;ZI)Lll5;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    if-ne v4, v9, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v4, Lz66;

    .line 186
    .line 187
    const/4 v3, 0x7

    .line 188
    invoke-direct {v4, v1, v0, v3}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v4, Lh13;

    .line 195
    .line 196
    invoke-static {v2, v4}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v8, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move-object/from16 v1, p0

    .line 205
    .line 206
    invoke-virtual {v8}, Lb33;->V()V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    new-instance v2, Lbo4;

    .line 216
    .line 217
    const/16 v3, 0x17

    .line 218
    .line 219
    invoke-direct {v2, v1, v6, v7, v3}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 223
    .line 224
    :cond_b
    return-void
.end method

.method public static final b(Lej6;Llf1;I)V
    .locals 6

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, -0x705d54b6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p2

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v3, v1}, Lb33;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0xe

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_3
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    sget-object v1, Lkf1;->a:Lzh0;

    .line 56
    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance v0, Llv;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-direct {v0, p0, v1, v3}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    check-cast v0, Lv13;

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-virtual {p1}, Lb33;->V()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance v0, Ltx3;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2, v2}, Ltx3;-><init>(Ljava/lang/Object;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public static final c(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lwl1;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
