.class public final Lwr9;
.super Ls90;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i:J

.field public j:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwr9;->i:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzz;)Lzz;
    .locals 1

    .line 1
    iget p0, p1, Lzz;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lb00;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lb00;-><init>(Lzz;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Ls90;->b:Lzz;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v4, v2, Lzz;->b:I

    .line 25
    .line 26
    iget v5, v2, Lzz;->a:I

    .line 27
    .line 28
    int-to-double v5, v5

    .line 29
    iget v7, v2, Lzz;->d:I

    .line 30
    .line 31
    div-int/2addr v1, v7

    .line 32
    mul-int/2addr v7, v1

    .line 33
    invoke-virtual {v0, v7}, Ls90;->n(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, v2, Lzz;->c:I

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v2, v9

    .line 49
    :goto_0
    move v8, v9

    .line 50
    :goto_1
    if-ge v8, v1, :cond_4

    .line 51
    .line 52
    iget-wide v10, v0, Lwr9;->j:J

    .line 53
    .line 54
    int-to-long v12, v8

    .line 55
    add-long/2addr v10, v12

    .line 56
    long-to-double v10, v10

    .line 57
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v10, v12

    .line 63
    div-double/2addr v10, v5

    .line 64
    iget-wide v12, v0, Lwr9;->i:J

    .line 65
    .line 66
    long-to-double v12, v12

    .line 67
    const-wide v14, 0x4075e00000000000L    # 350.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double v16, v10, v14

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    invoke-static/range {v16 .. v21}, Lv62;->z(DDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    sub-double/2addr v12, v10

    .line 83
    const-wide/high16 v10, 0x4089000000000000L    # 800.0

    .line 84
    .line 85
    div-double v16, v12, v10

    .line 86
    .line 87
    invoke-static/range {v16 .. v21}, Lv62;->z(DDD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    mul-double v12, v10, v10

    .line 96
    .line 97
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    mul-double/2addr v14, v10

    .line 100
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 101
    .line 102
    sub-double/2addr v10, v14

    .line 103
    mul-double/2addr v10, v12

    .line 104
    double-to-float v10, v10

    .line 105
    move v11, v9

    .line 106
    :goto_2
    if-ge v11, v4, :cond_3

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    mul-float/2addr v12, v10

    .line 115
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    mul-float/2addr v12, v10

    .line 125
    invoke-static {v12}, Lk75;->m0(F)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const/16 v13, -0x8000

    .line 130
    .line 131
    const/16 v14, 0x7fff

    .line 132
    .line 133
    invoke-static {v12, v13, v14}, Lv62;->B(III)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    int-to-short v12, v12

    .line 138
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-wide v2, v0, Lwr9;->j:J

    .line 162
    .line 163
    int-to-long v4, v1

    .line 164
    add-long/2addr v2, v4

    .line 165
    iput-wide v2, v0, Lwr9;->j:J

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final k(La00;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lwr9;->j:J

    .line 7
    .line 8
    return-void
.end method
