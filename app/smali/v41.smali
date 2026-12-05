.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lad7;

.field public final synthetic Y:Lyc7;

.field public final synthetic Z:Ljava/util/Map;

.field public final synthetic h0:Lyc7;

.field public final synthetic i0:J

.field public final synthetic j0:Lyc7;

.field public final synthetic k0:[J

.field public final synthetic l0:Lzc7;

.field public final synthetic m0:Ljava/util/TreeMap;

.field public final synthetic n0:Ljava/util/TreeSet;

.field public final synthetic o0:Lyy2;


# direct methods
.method public synthetic constructor <init>(Lad7;Lyc7;Ljava/util/Map;Lyc7;JLyc7;[JLzc7;Ljava/util/TreeMap;Ljava/util/TreeSet;Lyy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv41;->X:Lad7;

    .line 5
    .line 6
    iput-object p2, p0, Lv41;->Y:Lyc7;

    .line 7
    .line 8
    iput-object p3, p0, Lv41;->Z:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lv41;->h0:Lyc7;

    .line 11
    .line 12
    iput-wide p5, p0, Lv41;->i0:J

    .line 13
    .line 14
    iput-object p7, p0, Lv41;->j0:Lyc7;

    .line 15
    .line 16
    iput-object p8, p0, Lv41;->k0:[J

    .line 17
    .line 18
    iput-object p9, p0, Lv41;->l0:Lzc7;

    .line 19
    .line 20
    iput-object p10, p0, Lv41;->m0:Ljava/util/TreeMap;

    .line 21
    .line 22
    iput-object p11, p0, Lv41;->n0:Ljava/util/TreeSet;

    .line 23
    .line 24
    iput-object p12, p0, Lv41;->o0:Lyy2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lv41;->X:Lad7;

    .line 19
    .line 20
    iget-object v3, v2, Lad7;->X:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lv41;->Y:Lyc7;

    .line 27
    .line 28
    iget-object v5, p0, Lv41;->j0:Lyc7;

    .line 29
    .line 30
    iget-object v6, p0, Lv41;->k0:[J

    .line 31
    .line 32
    iget-object v7, p0, Lv41;->m0:Ljava/util/TreeMap;

    .line 33
    .line 34
    iget-object v8, p0, Lv41;->o0:Lyy2;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget v3, v4, Lyc7;->X:I

    .line 39
    .line 40
    if-ltz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v7, v4, v8, v5, v6}, Lxd5;->Y(Ljava/util/TreeMap;Lyc7;Lyy2;Lyc7;[J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p1, v2, Lad7;->X:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, p0, Lv41;->Z:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, -0x1

    .line 63
    :goto_0
    iput p1, v4, Lyc7;->X:I

    .line 64
    .line 65
    :cond_2
    iget p1, v4, Lyc7;->X:I

    .line 66
    .line 67
    sget-object v2, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    if-ltz p1, :cond_a

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v9

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    cmp-long p1, p2, v9

    .line 80
    .line 81
    if-gez p1, :cond_4

    .line 82
    .line 83
    move-wide p2, v9

    .line 84
    :cond_4
    iget-object p1, p0, Lv41;->h0:Lyc7;

    .line 85
    .line 86
    iget v3, p1, Lyc7;->X:I

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    add-int/2addr v3, v9

    .line 90
    iput v3, p1, Lyc7;->X:I

    .line 91
    .line 92
    iget-wide v10, p0, Lv41;->i0:J

    .line 93
    .line 94
    cmp-long p1, v0, v10

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-ltz p1, :cond_8

    .line 98
    .line 99
    iget p1, v5, Lyc7;->X:I

    .line 100
    .line 101
    const/16 v7, 0x7d0

    .line 102
    .line 103
    if-ne p1, v7, :cond_6

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    move v3, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget v4, v4, Lyc7;->X:I

    .line 110
    .line 111
    mul-int/lit8 p1, p1, 0x2

    .line 112
    .line 113
    new-instance v7, Lw41;

    .line 114
    .line 115
    invoke-direct {v7, v4, v6, p1}, Lw41;-><init>(I[JI)V

    .line 116
    .line 117
    .line 118
    const-string p1, "plays"

    .line 119
    .line 120
    invoke-virtual {v8, v7, p1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput v3, v5, Lyc7;->X:I

    .line 124
    .line 125
    :goto_1
    move p1, v3

    .line 126
    :cond_6
    mul-int/lit8 v3, p1, 0x2

    .line 127
    .line 128
    iget-object p0, p0, Lv41;->l0:Lzc7;

    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    move-wide v7, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-wide v7, p0, Lzc7;->X:J

    .line 135
    .line 136
    sub-long v7, v0, v7

    .line 137
    .line 138
    :goto_2
    aput-wide v7, v6, v3

    .line 139
    .line 140
    add-int/2addr v3, v9

    .line 141
    aput-wide p2, v6, v3

    .line 142
    .line 143
    iput-wide v0, p0, Lzc7;->X:J

    .line 144
    .line 145
    add-int/2addr p1, v9

    .line 146
    iput p1, v5, Lyc7;->X:I

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_8
    const-wide/32 v4, 0x5265c00

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    add-int/lit16 v6, v6, -0x7b2

    .line 165
    .line 166
    mul-int/lit8 v6, v6, 0xc

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonthValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p1, v6

    .line 173
    sub-int/2addr p1, v9

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v7, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_9

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v6, v6, [J

    .line 186
    .line 187
    invoke-virtual {v7, p1, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v6, [J

    .line 191
    .line 192
    aget-wide v7, v6, v3

    .line 193
    .line 194
    const-wide/16 v10, 0x1

    .line 195
    .line 196
    add-long/2addr v7, v10

    .line 197
    aput-wide v7, v6, v3

    .line 198
    .line 199
    aget-wide v7, v6, v9

    .line 200
    .line 201
    add-long/2addr v7, p2

    .line 202
    aput-wide v7, v6, v9

    .line 203
    .line 204
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p0, p0, Lv41;->n0:Ljava/util/TreeSet;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    return-object v2
.end method
