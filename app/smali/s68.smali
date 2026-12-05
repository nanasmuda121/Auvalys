.class public final synthetic Ls68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Ls68;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls68;->a:Ls68;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.playback.sleep.SleepSchedule"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mode"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "daily"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "weekdays"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "weekends"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "customDays"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "custom"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "weekdaysOn"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "weekendsOn"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ls68;->descriptor:Ltx7;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ls68;->descriptor:Ltx7;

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
    sget-object v2, Lu68;->i:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v15, v8

    .line 17
    move/from16 v16, v15

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lqi0;->j(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    invoke-interface {v1, v0, v7}, Lrf1;->y(Ltx7;I)Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit16 v8, v8, 0x80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x6

    .line 47
    invoke-interface {v1, v0, v7}, Lrf1;->y(Ltx7;I)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    or-int/lit8 v8, v8, 0x40

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v7, 0x5

    .line 55
    aget-object v17, v2, v7

    .line 56
    .line 57
    invoke-interface/range {v17 .. v17}, Lg84;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    move-object/from16 v5, v17

    .line 62
    .line 63
    check-cast v5, Lw44;

    .line 64
    .line 65
    invoke-interface {v1, v0, v7, v5, v14}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v14, v5

    .line 70
    check-cast v14, Ljava/util/Map;

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x20

    .line 73
    .line 74
    :goto_1
    const/4 v5, 0x0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/4 v5, 0x4

    .line 77
    aget-object v7, v2, v5

    .line 78
    .line 79
    invoke-interface {v7}, Lg84;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lw44;

    .line 84
    .line 85
    invoke-interface {v1, v0, v5, v7, v13}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v13, v5

    .line 90
    check-cast v13, Ljava/util/Set;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v5, 0x3

    .line 96
    sget-object v7, Lf78;->a:Lf78;

    .line 97
    .line 98
    invoke-interface {v1, v0, v5, v7, v12}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v12, v5

    .line 103
    check-cast v12, Lh78;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    sget-object v5, Lf78;->a:Lf78;

    .line 109
    .line 110
    const/4 v7, 0x2

    .line 111
    invoke-interface {v1, v0, v7, v5, v11}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v11, v5

    .line 116
    check-cast v11, Lh78;

    .line 117
    .line 118
    or-int/lit8 v8, v8, 0x4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    sget-object v5, Lf78;->a:Lf78;

    .line 122
    .line 123
    invoke-interface {v1, v0, v3, v5, v10}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object v10, v5

    .line 128
    check-cast v10, Lh78;

    .line 129
    .line 130
    or-int/lit8 v8, v8, 0x2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_7
    aget-object v5, v2, v4

    .line 134
    .line 135
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lw44;

    .line 140
    .line 141
    invoke-interface {v1, v0, v4, v5, v9}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v9, v5

    .line 146
    check-cast v9, La78;

    .line 147
    .line 148
    or-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_8
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lu68;

    .line 157
    .line 158
    invoke-direct/range {v7 .. v16}, Lu68;-><init>(ILa78;Lh78;Lh78;Lh78;Ljava/util/Set;Ljava/util/Map;ZZ)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 12

    .line 1
    check-cast p2, Lu68;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lu68;->h:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lu68;->g:Z

    .line 9
    .line 10
    iget-object v1, p2, Lu68;->f:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v2, p2, Lu68;->e:Ljava/util/Set;

    .line 13
    .line 14
    iget-object v3, p2, Lu68;->d:Lh78;

    .line 15
    .line 16
    iget-object v4, p2, Lu68;->c:Lh78;

    .line 17
    .line 18
    iget-object v5, p2, Lu68;->b:Lh78;

    .line 19
    .line 20
    iget-object p2, p2, Lu68;->a:La78;

    .line 21
    .line 22
    sget-object v6, Ls68;->descriptor:Ltx7;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lep8;->a(Ltx7;)Lep8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lu68;->i:[Lg84;

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v8, La78;->Y:La78;

    .line 38
    .line 39
    if-eq p2, v8, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v8, 0x0

    .line 42
    aget-object v9, v7, v8

    .line 43
    .line 44
    invoke-interface {v9}, Lg84;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lw44;

    .line 49
    .line 50
    invoke-virtual {p1, v6, v8, v9, p2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p2, Lh78;

    .line 62
    .line 63
    invoke-direct {p2}, Lh78;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    :goto_1
    sget-object p2, Lf78;->a:Lf78;

    .line 73
    .line 74
    invoke-virtual {p1, v6, v8, p2, v5}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 v5, 0x2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance p2, Lh78;

    .line 86
    .line 87
    invoke-direct {p2}, Lh78;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    :goto_2
    sget-object p2, Lf78;->a:Lf78;

    .line 97
    .line 98
    invoke-virtual {p1, v6, v5, p2, v4}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v4, 0x3

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance p2, Lh78;

    .line 110
    .line 111
    invoke-direct {p2}, Lh78;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_7

    .line 119
    .line 120
    :goto_3
    sget-object p2, Lf78;->a:Lf78;

    .line 121
    .line 122
    invoke-virtual {p1, v6, v4, p2, v3}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 v3, 0x5

    .line 130
    const/4 v9, 0x4

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    filled-new-array {p2, v5, v4, v10, v11}, [Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v2, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    :goto_4
    aget-object p2, v7, v9

    .line 169
    .line 170
    invoke-interface {p2}, Lg84;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lw44;

    .line 175
    .line 176
    invoke-virtual {p1, v6, v9, p2, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    sget-object p2, Lhe2;->X:Lhe2;

    .line 187
    .line 188
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_b

    .line 193
    .line 194
    :goto_5
    aget-object p2, v7, v3

    .line 195
    .line 196
    invoke-interface {p2}, Lg84;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lw44;

    .line 201
    .line 202
    invoke-virtual {p1, v6, v3, p2, v1}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    if-eq v0, v8, :cond_d

    .line 213
    .line 214
    :goto_6
    const/4 p2, 0x6

    .line 215
    invoke-virtual {p1, v6, p2, v0}, Lep8;->c(Ltx7;IZ)V

    .line 216
    .line 217
    .line 218
    :cond_d
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_e

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_e
    if-eq p0, v8, :cond_f

    .line 226
    .line 227
    :goto_7
    const/4 p2, 0x7

    .line 228
    invoke-virtual {p1, v6, p2, p0}, Lep8;->c(Ltx7;IZ)V

    .line 229
    .line 230
    .line 231
    :cond_f
    invoke-virtual {p1, v6}, Lep8;->x(Ltx7;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lu68;->i:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lf78;->a:Lf78;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    sget-object p0, Lld0;->a:Lld0;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Ls68;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
