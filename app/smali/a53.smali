.class public final synthetic La53;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:La53;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La53;->a:La53;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.GlassStyle"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "perspective"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "thickness"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "frost"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "opacity"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "corners"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "reflection"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "depthOfField"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "shadowStrength"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "shadowBlur"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "shadowDistance"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "shadowDirection"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "shadowTone"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "directionTouched"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, La53;->descriptor:Ltx7;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, La53;->descriptor:Ltx7;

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
    sget-object v2, Lc53;->n:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v9, v5

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move v14, v13

    .line 20
    move v15, v14

    .line 21
    move/from16 v16, v15

    .line 22
    .line 23
    move/from16 v17, v16

    .line 24
    .line 25
    move/from16 v18, v17

    .line 26
    .line 27
    move/from16 v19, v18

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 37
    .line 38
    .line 39
    move-result v20

    .line 40
    packed-switch v20, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v20 .. v20}, Lqi0;->j(I)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    const/16 v6, 0xc

    .line 48
    .line 49
    invoke-interface {v1, v0, v6}, Lrf1;->y(Ltx7;I)Z

    .line 50
    .line 51
    .line 52
    move-result v21

    .line 53
    or-int/lit16 v8, v8, 0x1000

    .line 54
    .line 55
    :goto_1
    const/4 v6, 0x0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v6, 0xb

    .line 58
    .line 59
    aget-object v20, v2, v6

    .line 60
    .line 61
    invoke-interface/range {v20 .. v20}, Lg84;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    move-object/from16 v4, v20

    .line 66
    .line 67
    check-cast v4, Lw44;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v4, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v7, v4

    .line 74
    check-cast v7, Lo08;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x800

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    const/16 v4, 0xa

    .line 80
    .line 81
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    or-int/lit16 v8, v8, 0x400

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    or-int/lit16 v8, v8, 0x100

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    const/4 v4, 0x7

    .line 107
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    const/4 v4, 0x6

    .line 115
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    or-int/lit8 v8, v8, 0x40

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    const/4 v4, 0x5

    .line 123
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    or-int/lit8 v8, v8, 0x20

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    const/4 v4, 0x4

    .line 131
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/lit8 v8, v8, 0x10

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_9
    const/4 v4, 0x3

    .line 139
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/lit8 v8, v8, 0x8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_a
    const/4 v4, 0x2

    .line 147
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lrf1;->e(Ltx7;I)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/lit8 v8, v8, 0x2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_c
    const/4 v4, 0x0

    .line 162
    invoke-interface {v1, v0, v4}, Lrf1;->e(Ltx7;I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    or-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_d
    const/4 v4, 0x0

    .line 170
    move v5, v4

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v20, v7

    .line 177
    .line 178
    new-instance v7, Lc53;

    .line 179
    .line 180
    invoke-direct/range {v7 .. v21}, Lc53;-><init>(IFFFFFFFFFFFLo08;Z)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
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
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lc53;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lc53;->m:Z

    .line 9
    .line 10
    iget-object v2, v0, Lc53;->l:Lo08;

    .line 11
    .line 12
    iget v3, v0, Lc53;->k:F

    .line 13
    .line 14
    iget v4, v0, Lc53;->j:F

    .line 15
    .line 16
    iget v5, v0, Lc53;->i:F

    .line 17
    .line 18
    iget v6, v0, Lc53;->h:F

    .line 19
    .line 20
    iget v7, v0, Lc53;->g:F

    .line 21
    .line 22
    iget v8, v0, Lc53;->f:F

    .line 23
    .line 24
    iget v9, v0, Lc53;->e:F

    .line 25
    .line 26
    iget v10, v0, Lc53;->d:F

    .line 27
    .line 28
    iget v11, v0, Lc53;->c:F

    .line 29
    .line 30
    iget v12, v0, Lc53;->b:F

    .line 31
    .line 32
    iget v0, v0, Lc53;->a:F

    .line 33
    .line 34
    sget-object v13, La53;->descriptor:Ltx7;

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    invoke-virtual {v14, v13}, Lep8;->a(Ltx7;)Lep8;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    sget-object v15, Lc53;->n:[Lg84;

    .line 43
    .line 44
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    move-object/from16 p0, v15

    .line 49
    .line 50
    const/high16 v15, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-eqz v16, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v15}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-eqz v16, :cond_1

    .line 60
    .line 61
    :goto_0
    const/4 v15, 0x0

    .line 62
    invoke-virtual {v14, v13, v15, v0}, Lep8;->j(Ltx7;IF)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    .line 73
    .line 74
    .line 75
    invoke-static {v12, v0}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :goto_1
    const/4 v0, 0x1

    .line 82
    invoke-virtual {v14, v13, v0, v12}, Lep8;->j(Ltx7;IF)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v12, 0x3f19999a    # 0.6f

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    :goto_2
    const/4 v0, 0x2

    .line 102
    invoke-virtual {v14, v13, v0, v11}, Lep8;->j(Ltx7;IF)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const v0, 0x3f59999a    # 0.85f

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v0}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    :goto_3
    const/4 v0, 0x3

    .line 122
    invoke-virtual {v14, v13, v0, v10}, Lep8;->j(Ltx7;IF)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    const/high16 v0, 0x3f000000    # 0.5f

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 135
    .line 136
    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    :goto_4
    const/4 v10, 0x4

    .line 143
    invoke-virtual {v14, v13, v10, v9}, Lep8;->j(Ltx7;IF)V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_b

    .line 158
    .line 159
    :goto_5
    const/4 v0, 0x5

    .line 160
    invoke-virtual {v14, v13, v0, v8}, Lep8;->j(Ltx7;IF)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_c
    const/high16 v0, 0x3e800000    # 0.25f

    .line 171
    .line 172
    invoke-static {v7, v0}, Ljava/lang/Float;->compare(FF)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    :goto_6
    const/4 v0, 0x6

    .line 179
    invoke-virtual {v14, v13, v0, v7}, Lep8;->j(Ltx7;IF)V

    .line 180
    .line 181
    .line 182
    :cond_d
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    :goto_7
    const/4 v0, 0x7

    .line 196
    invoke-virtual {v14, v13, v0, v6}, Lep8;->j(Ltx7;IF)V

    .line 197
    .line 198
    .line 199
    :cond_f
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    const/high16 v0, 0x3f000000    # 0.5f

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 209
    .line 210
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_11

    .line 215
    .line 216
    :goto_8
    const/16 v6, 0x8

    .line 217
    .line 218
    invoke-virtual {v14, v13, v6, v5}, Lep8;->j(Ltx7;IF)V

    .line 219
    .line 220
    .line 221
    :cond_11
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_12

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_12
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_13

    .line 233
    .line 234
    :goto_9
    const/16 v0, 0x9

    .line 235
    .line 236
    invoke-virtual {v14, v13, v0, v4}, Lep8;->j(Ltx7;IF)V

    .line 237
    .line 238
    .line 239
    :cond_13
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_14

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_14
    const/high16 v0, 0x42e60000    # 115.0f

    .line 247
    .line 248
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_15

    .line 253
    .line 254
    :goto_a
    const/16 v0, 0xa

    .line 255
    .line 256
    invoke-virtual {v14, v13, v0, v3}, Lep8;->j(Ltx7;IF)V

    .line 257
    .line 258
    .line 259
    :cond_15
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_16
    sget-object v0, Lo08;->Y:Lo08;

    .line 267
    .line 268
    if-eq v2, v0, :cond_17

    .line 269
    .line 270
    :goto_b
    const/16 v0, 0xb

    .line 271
    .line 272
    aget-object v3, p0, v0

    .line 273
    .line 274
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lw44;

    .line 279
    .line 280
    invoke-virtual {v14, v13, v0, v3, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_17
    invoke-virtual {v14, v13}, Lep8;->y(Ltx7;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_18

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_18
    if-eqz v1, :cond_19

    .line 291
    .line 292
    :goto_c
    const/16 v0, 0xc

    .line 293
    .line 294
    invoke-virtual {v14, v13, v0, v1}, Lep8;->c(Ltx7;IZ)V

    .line 295
    .line 296
    .line 297
    :cond_19
    invoke-virtual {v14, v13}, Lep8;->x(Ltx7;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lc53;->n:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0xd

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
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    const/16 p0, 0xc

    .line 56
    .line 57
    sget-object v1, Lld0;->a:Lld0;

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, La53;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
