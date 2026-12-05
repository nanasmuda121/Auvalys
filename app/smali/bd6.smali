.class public final synthetic Lbd6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lbd6;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbd6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbd6;->a:Lbd6;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.PhotoState"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "zoom"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "panX"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "panY"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rotation"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "mirror"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dim"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "blur"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cardLight"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "lightColor"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "moves"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "enhance"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lbd6;->descriptor:Ltx7;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lbd6;->descriptor:Ltx7;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldd6;->l:[Lg84;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v9, v5

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v14, v11

    .line 16
    move v15, v14

    .line 17
    move/from16 v16, v15

    .line 18
    .line 19
    const/16 p0, 0x0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    packed-switch v17, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v17 .. v17}, Lqi0;->j(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    const/16 v4, 0xa

    .line 43
    .line 44
    aget-object v17, v2, v4

    .line 45
    .line 46
    invoke-interface/range {v17 .. v17}, Lg84;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v17

    .line 50
    move-object/from16 v3, v17

    .line 51
    .line 52
    check-cast v3, Lw44;

    .line 53
    .line 54
    invoke-interface {v1, v0, v4, v3, v6}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Lhf2;

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x400

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-interface {v1, v0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    or-int/lit16 v8, v8, 0x200

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/16 v3, 0x8

    .line 74
    .line 75
    aget-object v4, v2, v3

    .line 76
    .line 77
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lw44;

    .line 82
    .line 83
    invoke-interface {v1, v0, v3, v4, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Lpi4;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x100

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    const/4 v3, 0x7

    .line 94
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    or-int/lit16 v8, v8, 0x80

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const/4 v3, 0x6

    .line 102
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    or-int/lit8 v8, v8, 0x40

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    const/4 v3, 0x5

    .line 110
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/lit8 v8, v8, 0x20

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    const/4 v3, 0x4

    .line 118
    invoke-interface {v1, v0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/lit8 v8, v8, 0x10

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    const/4 v3, 0x3

    .line 126
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    or-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    const/4 v3, 0x2

    .line 134
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    or-int/lit8 v8, v8, 0x4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    const/4 v3, 0x1

    .line 142
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    or-int/lit8 v8, v8, 0x2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v3, 0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    or-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_b
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    move v5, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    new-instance v7, Ldd6;

    .line 170
    .line 171
    move-object/from16 v19, v6

    .line 172
    .line 173
    invoke-direct/range {v7 .. v19}, Ldd6;-><init>(IFFFIZFFFLpi4;ZLhf2;)V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Ldd6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ldd6;->k:Lhf2;

    .line 7
    .line 8
    iget-boolean v0, p2, Ldd6;->j:Z

    .line 9
    .line 10
    iget-object v1, p2, Ldd6;->i:Lpi4;

    .line 11
    .line 12
    iget v2, p2, Ldd6;->h:F

    .line 13
    .line 14
    iget v3, p2, Ldd6;->g:F

    .line 15
    .line 16
    iget v4, p2, Ldd6;->f:F

    .line 17
    .line 18
    iget-boolean v5, p2, Ldd6;->e:Z

    .line 19
    .line 20
    iget v6, p2, Ldd6;->d:I

    .line 21
    .line 22
    iget v7, p2, Ldd6;->c:F

    .line 23
    .line 24
    iget v8, p2, Ldd6;->b:F

    .line 25
    .line 26
    iget p2, p2, Ldd6;->a:F

    .line 27
    .line 28
    sget-object v9, Lbd6;->descriptor:Ltx7;

    .line 29
    .line 30
    invoke-virtual {p1, v9}, Lep8;->a(Ltx7;)Lep8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v10, Ldd6;->l:[Lg84;

    .line 35
    .line 36
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p2, v11}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v11, 0x0

    .line 52
    invoke-virtual {p1, v9, v11, p2}, Lep8;->j(Ltx7;IF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x1

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, v9, v12, v8}, Lep8;->j(Ltx7;IF)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v7, v11}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 p2, 0x2

    .line 87
    invoke-virtual {p1, v9, p2, v7}, Lep8;->j(Ltx7;IF)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v6, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 p2, 0x3

    .line 100
    invoke-virtual {p1, p2, v6, v9}, Lep8;->n(IILtx7;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-eqz v5, :cond_9

    .line 111
    .line 112
    :goto_4
    const/4 p2, 0x4

    .line 113
    invoke-virtual {p1, v9, p2, v5}, Lep8;->c(Ltx7;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const p2, 0x3df5c28f    # 0.12f

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    :goto_5
    const/4 p2, 0x5

    .line 133
    invoke-virtual {p1, v9, p2, v4}, Lep8;->j(Ltx7;IF)V

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_d

    .line 148
    .line 149
    :goto_6
    const/4 p2, 0x6

    .line 150
    invoke-virtual {p1, v9, p2, v3}, Lep8;->j(Ltx7;IF)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    const p2, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_f

    .line 168
    .line 169
    :goto_7
    const/4 p2, 0x7

    .line 170
    invoke-virtual {p1, v9, p2, v2}, Lep8;->j(Ltx7;IF)V

    .line 171
    .line 172
    .line 173
    :cond_f
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_10

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_10
    sget-object p2, Lpi4;->Z:Lpi4;

    .line 181
    .line 182
    if-eq v1, p2, :cond_11

    .line 183
    .line 184
    :goto_8
    const/16 p2, 0x8

    .line 185
    .line 186
    aget-object v2, v10, p2

    .line 187
    .line 188
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lw44;

    .line 193
    .line 194
    invoke-virtual {p1, v9, p2, v2, v1}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_12

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_12
    if-eq v0, v12, :cond_13

    .line 205
    .line 206
    :goto_9
    const/16 p2, 0x9

    .line 207
    .line 208
    invoke-virtual {p1, v9, p2, v0}, Lep8;->c(Ltx7;IZ)V

    .line 209
    .line 210
    .line 211
    :cond_13
    invoke-virtual {p1, v9}, Lep8;->y(Ltx7;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_14

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_14
    sget-object p2, Lhf2;->Y:Lhf2;

    .line 219
    .line 220
    if-eq p0, p2, :cond_15

    .line 221
    .line 222
    :goto_a
    const/16 p2, 0xa

    .line 223
    .line 224
    aget-object v0, v10, p2

    .line 225
    .line 226
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lw44;

    .line 231
    .line 232
    invoke-virtual {p1, v9, p2, v0, p0}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_15
    invoke-virtual {p1, v9}, Lep8;->x(Ltx7;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Ldd6;->l:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    sget-object v1, Lfs2;->a:Lfs2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    sget-object v3, Lss3;->a:Lss3;

    .line 20
    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    sget-object v2, Lld0;->a:Lld0;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aget-object v3, p0, v1

    .line 40
    .line 41
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lbd6;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
