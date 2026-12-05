.class public final synthetic Ley6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Ley6;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ley6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ley6;->a:Ley6;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.profile.ProfileStatsData"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "streak"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "best"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "minutesWeek"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "minutesMonth"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "minutesTotal"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "plays"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "topSongs"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "topArtists"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "at"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ley6;->descriptor:Ltx7;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Ley6;->descriptor:Ltx7;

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
    sget-object v2, Lgy6;->j:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-wide v12, v5

    .line 16
    move-wide v14, v12

    .line 17
    move-wide/from16 v16, v14

    .line 18
    .line 19
    move-wide/from16 v18, v16

    .line 20
    .line 21
    move-wide/from16 v22, v18

    .line 22
    .line 23
    move-object v6, v7

    .line 24
    move-object v8, v6

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 32
    .line 33
    .line 34
    move-result v20

    .line 35
    packed-switch v20, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v20 .. v20}, Lqi0;->j(I)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    const/16 v7, 0x8

    .line 43
    .line 44
    invoke-interface {v1, v0, v7}, Lrf1;->D(Ltx7;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v22

    .line 48
    or-int/lit16 v9, v9, 0x100

    .line 49
    .line 50
    :goto_1
    const/4 v7, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    aget-object v20, v2, v7

    .line 54
    .line 55
    invoke-interface/range {v20 .. v20}, Lg84;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    move-object/from16 v4, v20

    .line 60
    .line 61
    check-cast v4, Lw44;

    .line 62
    .line 63
    invoke-interface {v1, v0, v7, v4, v8}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit16 v9, v9, 0x80

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    const/4 v4, 0x6

    .line 74
    aget-object v7, v2, v4

    .line 75
    .line 76
    invoke-interface {v7}, Lg84;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lw44;

    .line 81
    .line 82
    invoke-interface {v1, v0, v4, v7, v6}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    or-int/lit8 v9, v9, 0x40

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    const/4 v4, 0x5

    .line 93
    invoke-interface {v1, v0, v4}, Lrf1;->D(Ltx7;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    or-int/lit8 v9, v9, 0x20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const/4 v4, 0x4

    .line 101
    invoke-interface {v1, v0, v4}, Lrf1;->D(Ltx7;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    or-int/lit8 v9, v9, 0x10

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v4, 0x3

    .line 109
    invoke-interface {v1, v0, v4}, Lrf1;->D(Ltx7;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    or-int/lit8 v9, v9, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v4, 0x2

    .line 117
    invoke-interface {v1, v0, v4}, Lrf1;->D(Ltx7;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    or-int/lit8 v9, v9, 0x4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    or-int/lit8 v9, v9, 0x2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    const/4 v4, 0x0

    .line 132
    invoke-interface {v1, v0, v4}, Lrf1;->q(Ltx7;I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    or-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    const/4 v4, 0x0

    .line 140
    move v5, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v21, v8

    .line 146
    .line 147
    new-instance v8, Lgy6;

    .line 148
    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    invoke-direct/range {v8 .. v23}, Lgy6;-><init>(IIIJJJJLjava/util/List;Ljava/util/List;J)V

    .line 152
    .line 153
    .line 154
    return-object v8

    .line 155
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lgy6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lgy6;->i:J

    .line 9
    .line 10
    iget-object v3, v0, Lgy6;->h:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lgy6;->g:Ljava/util/List;

    .line 13
    .line 14
    iget-wide v5, v0, Lgy6;->f:J

    .line 15
    .line 16
    iget-wide v7, v0, Lgy6;->e:J

    .line 17
    .line 18
    iget-wide v9, v0, Lgy6;->d:J

    .line 19
    .line 20
    iget-wide v11, v0, Lgy6;->c:J

    .line 21
    .line 22
    iget v13, v0, Lgy6;->b:I

    .line 23
    .line 24
    iget v0, v0, Lgy6;->a:I

    .line 25
    .line 26
    sget-object v14, Ley6;->descriptor:Ltx7;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v15, v14}, Lep8;->a(Ltx7;)Lep8;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    sget-object v16, Lgy6;->j:[Lg84;

    .line 35
    .line 36
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 37
    .line 38
    .line 39
    move-result v17

    .line 40
    if-eqz v17, :cond_0

    .line 41
    .line 42
    :goto_0
    move-wide/from16 v18, v1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v15, v1, v0, v14}, Lep8;->n(IILtx7;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-wide/from16 v18, v1

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-eqz v13, :cond_3

    .line 63
    .line 64
    :goto_3
    const/4 v0, 0x1

    .line 65
    invoke-virtual {v15, v0, v13, v14}, Lep8;->n(IILtx7;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    cmp-long v0, v11, v1

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :goto_4
    const/4 v0, 0x2

    .line 82
    invoke-virtual {v15, v14, v0, v11, v12}, Lep8;->p(Ltx7;IJ)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    cmp-long v0, v9, v1

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    :goto_5
    const/4 v0, 0x3

    .line 97
    invoke-virtual {v15, v14, v0, v9, v10}, Lep8;->p(Ltx7;IJ)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    cmp-long v0, v7, v1

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :goto_6
    const/4 v0, 0x4

    .line 112
    invoke-virtual {v15, v14, v0, v7, v8}, Lep8;->p(Ltx7;IJ)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    cmp-long v0, v5, v1

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    :goto_7
    const/4 v0, 0x5

    .line 127
    invoke-virtual {v15, v14, v0, v5, v6}, Lep8;->p(Ltx7;IJ)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sget-object v5, Lge2;->X:Lge2;

    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_d

    .line 144
    .line 145
    :goto_8
    const/4 v0, 0x6

    .line 146
    aget-object v6, v16, v0

    .line 147
    .line 148
    invoke-interface {v6}, Lg84;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lw44;

    .line 153
    .line 154
    invoke-virtual {v15, v14, v0, v6, v4}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    :goto_9
    const/4 v0, 0x7

    .line 171
    aget-object v4, v16, v0

    .line 172
    .line 173
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lw44;

    .line 178
    .line 179
    invoke-virtual {v15, v14, v0, v4, v3}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    invoke-virtual {v15, v14}, Lep8;->y(Ltx7;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_10

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    cmp-long v0, v18, v1

    .line 190
    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    :goto_a
    const/16 v0, 0x8

    .line 194
    .line 195
    move-wide/from16 v1, v18

    .line 196
    .line 197
    invoke-virtual {v15, v14, v0, v1, v2}, Lep8;->p(Ltx7;IJ)V

    .line 198
    .line 199
    .line 200
    :cond_11
    invoke-virtual {v15, v14}, Lep8;->x(Ltx7;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Lgy6;->j:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    sget-object v1, Lss3;->a:Lss3;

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
    sget-object v1, Lqy4;->a:Lqy4;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Ley6;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
