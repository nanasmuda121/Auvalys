.class public final Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lp7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lm51;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq7;->Companion:Lp7;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_10

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lq7;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    iput-object p2, p0, Lq7;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lq7;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lq7;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lq7;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lq7;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p5, p0, Lq7;->d:Ljava/lang/String;

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    const-wide/16 p3, 0x0

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-wide p3, p0, Lq7;->e:J

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-wide p6, p0, Lq7;->e:J

    .line 51
    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-boolean p2, p0, Lq7;->f:Z

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-boolean p8, p0, Lq7;->f:Z

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    iput-wide p3, p0, Lq7;->g:J

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-wide p9, p0, Lq7;->g:J

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-wide p3, p0, Lq7;->h:J

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput-wide p11, p0, Lq7;->h:J

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    iput-object v1, p0, Lq7;->i:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 p2, p13

    .line 88
    .line 89
    iput-object p2, p0, Lq7;->i:Ljava/lang/String;

    .line 90
    .line 91
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 92
    .line 93
    if-nez p2, :cond_8

    .line 94
    .line 95
    iput-object v1, p0, Lq7;->j:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move-object/from16 p2, p14

    .line 99
    .line 100
    iput-object p2, p0, Lq7;->j:Ljava/lang/String;

    .line 101
    .line 102
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 103
    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    iput-object v1, p0, Lq7;->k:Lm51;

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move-object/from16 p2, p15

    .line 110
    .line 111
    iput-object p2, p0, Lq7;->k:Lm51;

    .line 112
    .line 113
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    iput-wide p3, p0, Lq7;->l:J

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move-wide/from16 p5, p16

    .line 121
    .line 122
    iput-wide p5, p0, Lq7;->l:J

    .line 123
    .line 124
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 125
    .line 126
    if-nez p2, :cond_b

    .line 127
    .line 128
    iput-wide p3, p0, Lq7;->m:J

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_b
    move-wide/from16 p5, p18

    .line 132
    .line 133
    iput-wide p5, p0, Lq7;->m:J

    .line 134
    .line 135
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 136
    .line 137
    if-nez p2, :cond_c

    .line 138
    .line 139
    iput-wide p3, p0, Lq7;->n:J

    .line 140
    .line 141
    goto :goto_c

    .line 142
    :cond_c
    move-wide/from16 p5, p20

    .line 143
    .line 144
    iput-wide p5, p0, Lq7;->n:J

    .line 145
    .line 146
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 147
    .line 148
    if-nez p2, :cond_d

    .line 149
    .line 150
    iput-wide p3, p0, Lq7;->o:J

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_d
    move-wide/from16 p2, p22

    .line 154
    .line 155
    iput-wide p2, p0, Lq7;->o:J

    .line 156
    .line 157
    :goto_d
    const p2, 0x8000

    .line 158
    .line 159
    .line 160
    and-int/2addr p2, p1

    .line 161
    if-nez p2, :cond_e

    .line 162
    .line 163
    iput-object v1, p0, Lq7;->p:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_e
    move-object/from16 p2, p24

    .line 167
    .line 168
    iput-object p2, p0, Lq7;->p:Ljava/lang/String;

    .line 169
    .line 170
    :goto_e
    const/high16 p2, 0x10000

    .line 171
    .line 172
    and-int/2addr p1, p2

    .line 173
    if-nez p1, :cond_f

    .line 174
    .line 175
    iput-object v1, p0, Lq7;->q:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_f
    move-object/from16 p1, p25

    .line 179
    .line 180
    iput-object p1, p0, Lq7;->q:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-void

    .line 183
    :cond_10
    sget-object p0, Lo7;->a:Lo7;

    .line 184
    .line 185
    invoke-virtual {p0}, Lo7;->d()Ltx7;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1, v2, p0}, Lkz7;->F0(IILtx7;)V

    .line 190
    .line 191
    .line 192
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lq7;->a:Ljava/lang/String;

    .line 195
    iput-object p2, p0, Lq7;->b:Ljava/lang/String;

    .line 196
    iput-object p3, p0, Lq7;->c:Ljava/lang/String;

    .line 197
    iput-object p4, p0, Lq7;->d:Ljava/lang/String;

    .line 198
    iput-wide p5, p0, Lq7;->e:J

    .line 199
    iput-boolean p7, p0, Lq7;->f:Z

    .line 200
    iput-wide p8, p0, Lq7;->g:J

    .line 201
    iput-wide p10, p0, Lq7;->h:J

    .line 202
    iput-object p12, p0, Lq7;->i:Ljava/lang/String;

    .line 203
    iput-object p13, p0, Lq7;->j:Ljava/lang/String;

    .line 204
    iput-object p14, p0, Lq7;->k:Lm51;

    move-wide p1, p15

    .line 205
    iput-wide p1, p0, Lq7;->l:J

    move-wide/from16 p1, p17

    .line 206
    iput-wide p1, p0, Lq7;->m:J

    move-wide/from16 p1, p19

    .line 207
    iput-wide p1, p0, Lq7;->n:J

    move-wide/from16 p1, p21

    .line 208
    iput-wide p1, p0, Lq7;->o:J

    move-object/from16 p1, p23

    .line 209
    iput-object p1, p0, Lq7;->p:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 210
    iput-object p1, p0, Lq7;->q:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p24

    .line 4
    .line 5
    iget-object v2, v0, Lq7;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lq7;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v0, Lq7;->c:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v5, v0, Lq7;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-wide v6, v0, Lq7;->e:J

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v8, v1, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    iget-boolean v8, v0, Lq7;->f:Z

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v8, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v9, v1, 0x40

    .line 53
    .line 54
    if-eqz v9, :cond_5

    .line 55
    .line 56
    iget-wide v9, v0, Lq7;->g:J

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-wide/from16 v9, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v11, v1, 0x80

    .line 62
    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    iget-wide v11, v0, Lq7;->h:J

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-wide/from16 v11, p9

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v13, v1, 0x100

    .line 71
    .line 72
    if-eqz v13, :cond_7

    .line 73
    .line 74
    iget-object v13, v0, Lq7;->i:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v13, p11

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v14, v1, 0x200

    .line 80
    .line 81
    if-eqz v14, :cond_8

    .line 82
    .line 83
    iget-object v14, v0, Lq7;->j:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v15, v1, 0x400

    .line 89
    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    iget-object v15, v0, Lq7;->k:Lm51;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v15, p13

    .line 96
    .line 97
    :goto_9
    move-object/from16 v16, v2

    .line 98
    .line 99
    and-int/lit16 v2, v1, 0x800

    .line 100
    .line 101
    move-object/from16 p1, v3

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    iget-wide v2, v0, Lq7;->l:J

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-wide/from16 v2, p14

    .line 109
    .line 110
    :goto_a
    move-wide/from16 p2, v2

    .line 111
    .line 112
    and-int/lit16 v2, v1, 0x1000

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    iget-wide v2, v0, Lq7;->m:J

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move-wide/from16 v2, p16

    .line 120
    .line 121
    :goto_b
    move-wide/from16 p4, v2

    .line 122
    .line 123
    and-int/lit16 v2, v1, 0x2000

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    iget-wide v2, v0, Lq7;->n:J

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-wide/from16 v2, p18

    .line 131
    .line 132
    :goto_c
    move-wide/from16 p6, v2

    .line 133
    .line 134
    and-int/lit16 v2, v1, 0x4000

    .line 135
    .line 136
    if-eqz v2, :cond_d

    .line 137
    .line 138
    iget-wide v2, v0, Lq7;->o:J

    .line 139
    .line 140
    goto :goto_d

    .line 141
    :cond_d
    move-wide/from16 v2, p20

    .line 142
    .line 143
    :goto_d
    const v17, 0x8000

    .line 144
    .line 145
    .line 146
    and-int v17, v1, v17

    .line 147
    .line 148
    if-eqz v17, :cond_e

    .line 149
    .line 150
    iget-object v1, v0, Lq7;->p:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_e

    .line 153
    :cond_e
    move-object/from16 v1, p22

    .line 154
    .line 155
    :goto_e
    const/high16 v17, 0x10000

    .line 156
    .line 157
    and-int v17, p24, v17

    .line 158
    .line 159
    move-object/from16 p8, v1

    .line 160
    .line 161
    if-eqz v17, :cond_f

    .line 162
    .line 163
    iget-object v1, v0, Lq7;->q:Ljava/lang/Boolean;

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_f
    move-object/from16 v1, p23

    .line 167
    .line 168
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v0, Lq7;

    .line 178
    .line 179
    move-wide/from16 p15, p2

    .line 180
    .line 181
    move-wide/from16 p17, p4

    .line 182
    .line 183
    move-wide/from16 p19, p6

    .line 184
    .line 185
    move-object/from16 p23, p8

    .line 186
    .line 187
    move-object/from16 p0, v0

    .line 188
    .line 189
    move-object/from16 p24, v1

    .line 190
    .line 191
    move-wide/from16 p21, v2

    .line 192
    .line 193
    move-object/from16 p3, v4

    .line 194
    .line 195
    move-object/from16 p4, v5

    .line 196
    .line 197
    move-wide/from16 p5, v6

    .line 198
    .line 199
    move/from16 p7, v8

    .line 200
    .line 201
    move-wide/from16 p8, v9

    .line 202
    .line 203
    move-wide/from16 p10, v11

    .line 204
    .line 205
    move-object/from16 p12, v13

    .line 206
    .line 207
    move-object/from16 p13, v14

    .line 208
    .line 209
    move-object/from16 p14, v15

    .line 210
    .line 211
    move-object/from16 p2, p1

    .line 212
    .line 213
    move-object/from16 p1, v16

    .line 214
    .line 215
    invoke-direct/range {p0 .. p24}, Lq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq7;

    .line 12
    .line 13
    iget-object v1, p0, Lq7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lq7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lq7;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lq7;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lq7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lq7;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lq7;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lq7;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lq7;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lq7;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-boolean v1, p0, Lq7;->f:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Lq7;->f:Z

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Lq7;->g:J

    .line 74
    .line 75
    iget-wide v5, p1, Lq7;->g:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lq7;->h:J

    .line 83
    .line 84
    iget-wide v5, p1, Lq7;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lq7;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lq7;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lq7;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lq7;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lq7;->k:Lm51;

    .line 114
    .line 115
    iget-object v3, p1, Lq7;->k:Lm51;

    .line 116
    .line 117
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-wide v3, p0, Lq7;->l:J

    .line 125
    .line 126
    iget-wide v5, p1, Lq7;->l:J

    .line 127
    .line 128
    cmp-long v1, v3, v5

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-wide v3, p0, Lq7;->m:J

    .line 134
    .line 135
    iget-wide v5, p1, Lq7;->m:J

    .line 136
    .line 137
    cmp-long v1, v3, v5

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-wide v3, p0, Lq7;->n:J

    .line 143
    .line 144
    iget-wide v5, p1, Lq7;->n:J

    .line 145
    .line 146
    cmp-long v1, v3, v5

    .line 147
    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-wide v3, p0, Lq7;->o:J

    .line 152
    .line 153
    iget-wide v5, p1, Lq7;->o:J

    .line 154
    .line 155
    cmp-long v1, v3, v5

    .line 156
    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget-object v1, p0, Lq7;->p:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p1, Lq7;->p:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget-object p0, p0, Lq7;->q:Ljava/lang/Boolean;

    .line 172
    .line 173
    iget-object p1, p1, Lq7;->q:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_12

    .line 180
    .line 181
    return v2

    .line 182
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lq7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lq7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lq7;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lq7;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-wide v3, p0, Lq7;->e:J

    .line 42
    .line 43
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lq7;->f:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lu06;->d(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lq7;->g:J

    .line 54
    .line 55
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Lq7;->h:J

    .line 60
    .line 61
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lq7;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lq7;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lq7;->k:Lm51;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Lm51;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-wide v3, p0, Lq7;->l:J

    .line 102
    .line 103
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-wide v3, p0, Lq7;->m:J

    .line 108
    .line 109
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v3, p0, Lq7;->n:J

    .line 114
    .line 115
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-wide v3, p0, Lq7;->o:J

    .line 120
    .line 121
    invoke-static {v3, v4, v0, v1}, Lwl1;->c(JII)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lq7;->p:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_5
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object p0, p0, Lq7;->q:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_6
    add-int/2addr v0, v2

    .line 147
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", email="

    .line 4
    .line 5
    const-string v2, "AccountState(userId="

    .line 6
    .line 7
    iget-object v3, p0, Lq7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lq7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", picture="

    .line 16
    .line 17
    const-string v2, ", signedInAt="

    .line 18
    .line 19
    iget-object v3, p0, Lq7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lq7;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lq7;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", decided="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lq7;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", lastUploadAt="

    .line 42
    .line 43
    const-string v2, ", lastBackupAt="

    .line 44
    .line 45
    iget-wide v3, p0, Lq7;->g:J

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lq7;->h:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", lastBackupId="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lq7;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", lastHash="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lq7;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", base="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lq7;->k:Lm51;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", failedAt="

    .line 86
    .line 87
    const-string v2, ", quietUntil="

    .line 88
    .line 89
    iget-wide v3, p0, Lq7;->l:J

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v4, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lq7;->m:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", usernameNextAt="

    .line 100
    .line 101
    const-string v2, ", statsSentAt="

    .line 102
    .line 103
    iget-wide v3, p0, Lq7;->n:J

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v4, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lq7;->o:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", statsHash="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lq7;->p:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", statsShared="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lq7;->q:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, ")"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
