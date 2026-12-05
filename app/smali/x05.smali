.class public final Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:D

.field public b:J

.field public c:Z

.field public d:J

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lx05;->d:J

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lx05;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JJZF)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    iget-wide v6, v0, Lx05;->b:J

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v8, v6, v8

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-long v6, v1, v6

    .line 21
    .line 22
    long-to-double v6, v6

    .line 23
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double v13, v6, v11

    .line 29
    .line 30
    const-wide/16 v15, 0x0

    .line 31
    .line 32
    const-wide/high16 v17, 0x405e000000000000L    # 120.0

    .line 33
    .line 34
    invoke-static/range {v13 .. v18}, Lv62;->z(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    :goto_0
    iput-wide v1, v0, Lx05;->b:J

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lx05;->f:Z

    .line 42
    .line 43
    iget-boolean v1, v0, Lx05;->c:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iput-boolean v2, v0, Lx05;->c:Z

    .line 49
    .line 50
    long-to-double v1, v3

    .line 51
    iput-wide v1, v0, Lx05;->a:D

    .line 52
    .line 53
    iput-wide v3, v0, Lx05;->d:J

    .line 54
    .line 55
    iput v5, v0, Lx05;->e:F

    .line 56
    .line 57
    return-wide v3

    .line 58
    :cond_1
    if-nez p5, :cond_3

    .line 59
    .line 60
    long-to-double v6, v3

    .line 61
    iget-wide v8, v0, Lx05;->a:D

    .line 62
    .line 63
    sub-double v8, v6, v8

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    const-wide v10, 0x4082c00000000000L    # 600.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v1, v8, v10

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    iput-boolean v2, v0, Lx05;->f:Z

    .line 79
    .line 80
    :cond_2
    iput-wide v6, v0, Lx05;->a:D

    .line 81
    .line 82
    iput-wide v3, v0, Lx05;->d:J

    .line 83
    .line 84
    iput v5, v0, Lx05;->e:F

    .line 85
    .line 86
    return-wide v3

    .line 87
    :cond_3
    iget v1, v0, Lx05;->e:F

    .line 88
    .line 89
    cmpg-float v1, v5, v1

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    float-to-double v11, v5

    .line 94
    mul-double/2addr v11, v6

    .line 95
    long-to-double v13, v3

    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    iget-wide v9, v0, Lx05;->a:D

    .line 99
    .line 100
    add-double/2addr v9, v11

    .line 101
    sub-double v8, v13, v9

    .line 102
    .line 103
    const-wide v17, 0x407f400000000000L    # 500.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmpl-double v1, v8, v17

    .line 109
    .line 110
    if-gez v1, :cond_7

    .line 111
    .line 112
    const-wide v17, -0x3f6bb00000000000L    # -1300.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpg-double v1, v8, v17

    .line 118
    .line 119
    if-gtz v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    neg-double v1, v6

    .line 123
    const-wide v5, 0x4072c00000000000L    # 300.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    div-double/2addr v1, v5

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    sub-double/2addr v5, v1

    .line 136
    mul-double/2addr v5, v8

    .line 137
    iget-wide v1, v0, Lx05;->a:D

    .line 138
    .line 139
    add-double v17, v11, v5

    .line 140
    .line 141
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 142
    .line 143
    mul-double v19, v11, v5

    .line 144
    .line 145
    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    .line 146
    .line 147
    mul-double v21, v11, v5

    .line 148
    .line 149
    invoke-static/range {v17 .. v22}, Lv62;->z(DDD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    cmpg-double v7, v5, v15

    .line 154
    .line 155
    if-gez v7, :cond_5

    .line 156
    .line 157
    move-wide v9, v15

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-wide v9, v5

    .line 160
    :goto_1
    add-double/2addr v1, v9

    .line 161
    iget-wide v5, v0, Lx05;->d:J

    .line 162
    .line 163
    cmp-long v5, v3, v5

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    const-wide/high16 v5, 0x4089000000000000L    # 800.0

    .line 168
    .line 169
    add-double/2addr v13, v5

    .line 170
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    :cond_6
    iput-wide v3, v0, Lx05;->d:J

    .line 175
    .line 176
    iget-wide v3, v0, Lx05;->a:D

    .line 177
    .line 178
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    iput-wide v1, v0, Lx05;->a:D

    .line 183
    .line 184
    double-to-long v0, v1

    .line 185
    return-wide v0

    .line 186
    :cond_7
    :goto_2
    iput-boolean v2, v0, Lx05;->f:Z

    .line 187
    .line 188
    iput-wide v13, v0, Lx05;->a:D

    .line 189
    .line 190
    iput-wide v3, v0, Lx05;->d:J

    .line 191
    .line 192
    iput v5, v0, Lx05;->e:F

    .line 193
    .line 194
    return-wide v3

    .line 195
    :cond_8
    iput-boolean v2, v0, Lx05;->f:Z

    .line 196
    .line 197
    long-to-double v1, v3

    .line 198
    iput-wide v1, v0, Lx05;->a:D

    .line 199
    .line 200
    iput-wide v3, v0, Lx05;->d:J

    .line 201
    .line 202
    iput v5, v0, Lx05;->e:F

    .line 203
    .line 204
    return-wide v3
.end method
