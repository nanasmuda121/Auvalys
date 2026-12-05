.class public final synthetic Lvp9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lvp9;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvp9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvp9;->a:Lvp9;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.cutout.VideoCutMeta"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "version"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uri"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "startMs"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "lengthMs"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "fadeMs"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "frames"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "maskW"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "maskH"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "previewW"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "previewH"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "videoW"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "videoH"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "quality"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lvp9;->descriptor:Ltx7;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lvp9;->descriptor:Ltx7;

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
    sget-object v2, Lxp9;->n:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move/from16 v18, v10

    .line 19
    .line 20
    move/from16 v19, v18

    .line 21
    .line 22
    move/from16 v20, v19

    .line 23
    .line 24
    move/from16 v21, v20

    .line 25
    .line 26
    move/from16 v22, v21

    .line 27
    .line 28
    move/from16 v23, v22

    .line 29
    .line 30
    move/from16 v24, v23

    .line 31
    .line 32
    move-object v11, v5

    .line 33
    move-wide v12, v6

    .line 34
    move-wide v14, v12

    .line 35
    move-wide/from16 v16, v14

    .line 36
    .line 37
    move v6, v3

    .line 38
    move-object v7, v11

    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lqi0;->j(I)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    const/16 v8, 0xc

    .line 53
    .line 54
    aget-object v25, v2, v8

    .line 55
    .line 56
    invoke-interface/range {v25 .. v25}, Lg84;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v25

    .line 60
    move-object/from16 v5, v25

    .line 61
    .line 62
    check-cast v5, Lw44;

    .line 63
    .line 64
    invoke-interface {v1, v0, v8, v5, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v7, v5

    .line 69
    check-cast v7, Lbr1;

    .line 70
    .line 71
    or-int/lit16 v9, v9, 0x1000

    .line 72
    .line 73
    :goto_1
    const/4 v5, 0x0

    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    const/16 v5, 0xb

    .line 76
    .line 77
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    or-int/lit16 v9, v9, 0x800

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    const/16 v5, 0xa

    .line 85
    .line 86
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 87
    .line 88
    .line 89
    move-result v23

    .line 90
    or-int/lit16 v9, v9, 0x400

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/16 v5, 0x9

    .line 94
    .line 95
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    or-int/lit16 v9, v9, 0x200

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    const/16 v5, 0x8

    .line 103
    .line 104
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    or-int/lit16 v9, v9, 0x100

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v5, 0x7

    .line 112
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    or-int/lit16 v9, v9, 0x80

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v5, 0x6

    .line 120
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    or-int/lit8 v9, v9, 0x40

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v5, 0x5

    .line 128
    invoke-interface {v1, v0, v5}, Lrf1;->q(Ltx7;I)I

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    or-int/lit8 v9, v9, 0x20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    const/4 v5, 0x4

    .line 136
    invoke-interface {v1, v0, v5}, Lrf1;->D(Ltx7;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    or-int/lit8 v9, v9, 0x10

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    const/4 v5, 0x3

    .line 144
    invoke-interface {v1, v0, v5}, Lrf1;->D(Ltx7;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    or-int/lit8 v9, v9, 0x8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    const/4 v5, 0x2

    .line 152
    invoke-interface {v1, v0, v5}, Lrf1;->D(Ltx7;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    or-int/lit8 v9, v9, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    or-int/lit8 v9, v9, 0x2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lrf1;->q(Ltx7;I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    or-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_d
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lxp9;

    .line 180
    .line 181
    move-object/from16 v25, v7

    .line 182
    .line 183
    invoke-direct/range {v8 .. v25}, Lxp9;-><init>(IILjava/lang/String;JJJIIIIIIILbr1;)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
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
    .locals 5

    .line 1
    check-cast p2, Lxp9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lxp9;->a:I

    .line 7
    .line 8
    sget-object v0, Lvp9;->descriptor:Ltx7;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lep8;->a(Ltx7;)Lep8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lxp9;->n:[Lg84;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2, p0, v0}, Lep8;->n(IILtx7;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p2, Lxp9;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p2, Lxp9;->m:Lbr1;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3, p0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    iget-wide v3, p2, Lxp9;->c:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    iget-wide v3, p2, Lxp9;->d:J

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    iget-wide v3, p2, Lxp9;->e:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    iget v3, p2, Lxp9;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    iget v3, p2, Lxp9;->g:I

    .line 63
    .line 64
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x7

    .line 68
    iget v3, p2, Lxp9;->h:I

    .line 69
    .line 70
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    iget v3, p2, Lxp9;->i:I

    .line 76
    .line 77
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x9

    .line 81
    .line 82
    iget v3, p2, Lxp9;->j:I

    .line 83
    .line 84
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0xa

    .line 88
    .line 89
    iget v3, p2, Lxp9;->k:I

    .line 90
    .line 91
    invoke-virtual {p1, p0, v3, v0}, Lep8;->n(IILtx7;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0xb

    .line 95
    .line 96
    iget p2, p2, Lxp9;->l:I

    .line 97
    .line 98
    invoke-virtual {p1, p0, p2, v0}, Lep8;->n(IILtx7;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p0, Lbr1;->X:Lbr1;

    .line 109
    .line 110
    if-eq v2, p0, :cond_3

    .line 111
    .line 112
    :goto_1
    const/16 p0, 0xc

    .line 113
    .line 114
    aget-object p2, v1, p0

    .line 115
    .line 116
    invoke-interface {p2}, Lg84;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lw44;

    .line 121
    .line 122
    invoke-virtual {p1, v0, p0, p2, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1, v0}, Lep8;->x(Ltx7;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Lxp9;->n:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0xd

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
    sget-object v3, Lnp8;->a:Lnp8;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    sget-object v2, Lqy4;->a:Lqy4;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    aget-object p0, p0, v1

    .line 56
    .line 57
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lvp9;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
