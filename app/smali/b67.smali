.class public final Lb67;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Las1;


# instance fields
.field public final X:Lwg3;

.field public Y:Z

.field public Z:Lhs1;

.field public h0:J

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:J

.field public m0:Z


# direct methods
.method public constructor <init>(Lwg3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb67;->X:Lwg3;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lb67;->i0:J

    .line 9
    .line 10
    iput-wide v0, p0, Lb67;->j0:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lb67;->Z:Lhs1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-wide v1, p0, Lb67;->i0:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/32 v6, 0x100000

    .line 12
    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v8, p0, Lb67;->h0:J

    .line 18
    .line 19
    sub-long/2addr v1, v8

    .line 20
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    :goto_0
    invoke-virtual {v0}, Lhs1;->a()Lgs1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Lb67;->h0:J

    .line 29
    .line 30
    iput-wide v1, v0, Lgs1;->f:J

    .line 31
    .line 32
    iput-wide v6, v0, Lgs1;->g:J

    .line 33
    .line 34
    invoke-virtual {v0}, Lgs1;->a()Lhs1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lb67;->X:Lwg3;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Las1;->j(Lhs1;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lb67;->m0:Z

    .line 46
    .line 47
    invoke-interface {v1}, Lwg3;->g()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "Content-Type"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lb67;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_1
    const/16 v2, 0x7d4

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v5, "text/"

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static {v1, v5, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    const-string v5, "json"

    .line 87
    .line 88
    invoke-static {v1, v5, v10}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    const-string v5, "html"

    .line 95
    .line 96
    invoke-static {v1, v5, v10}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance p0, La67;

    .line 104
    .line 105
    const-string v0, "range answered with "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0, v2}, Ltg3;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_3
    :goto_2
    const-string v1, "Content-Range"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lb67;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const-string v1, "bytes "

    .line 124
    .line 125
    invoke-static {v0, v1, v0}, Lrp8;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v1, 0x2d

    .line 138
    .line 139
    invoke-static {v0, v1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-wide v10, p0, Lb67;->h0:J

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    cmp-long v5, v12, v10

    .line 164
    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v0, La67;

    .line 169
    .line 170
    iget-wide v3, p0, Lb67;->h0:J

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "range starts at "

    .line 175
    .line 176
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, " instead of "

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p0, v2}, Ltg3;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_5
    :goto_3
    const/16 v1, 0x2f

    .line 199
    .line 200
    invoke-static {v1, v0, v0}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iput-wide v0, p0, Lb67;->j0:J

    .line 223
    .line 224
    :cond_6
    cmp-long v0, v8, v3

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    move-wide v6, v8

    .line 229
    :cond_7
    iput-wide v6, p0, Lb67;->k0:J

    .line 230
    .line 231
    const-wide/16 v0, 0x0

    .line 232
    .line 233
    iput-wide v0, p0, Lb67;->l0:J

    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    const-string p0, "not open"

    .line 237
    .line 238
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb67;->Y:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb67;->X:Lwg3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lb67;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lb67;->m0:Z

    .line 13
    .line 14
    invoke-interface {v1}, Las1;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Las1;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lb67;->Z:Lhs1;

    .line 23
    .line 24
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lb67;->X:Lwg3;

    .line 2
    .line 3
    invoke-interface {p0}, Lwg3;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final j(Lhs1;)J
    .locals 8

    .line 1
    iget-wide v0, p1, Lhs1;->f:J

    .line 2
    .line 3
    iget-object v2, p1, Lhs1;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v4, "googlevideo.com"

    .line 13
    .line 14
    invoke-static {v2, v4, v3}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_0
    iput-boolean v3, p0, Lb67;->Y:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lb67;->X:Lwg3;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Las1;->j(Lhs1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    iput-object p1, p0, Lb67;->Z:Lhs1;

    .line 34
    .line 35
    iput-wide v0, p0, Lb67;->h0:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    iput-wide v2, p0, Lb67;->j0:J

    .line 40
    .line 41
    iget-wide v4, p1, Lhs1;->g:J

    .line 42
    .line 43
    cmp-long p1, v4, v2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    add-long/2addr v4, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide v4, v2

    .line 50
    :goto_0
    iput-wide v4, p0, Lb67;->i0:J

    .line 51
    .line 52
    invoke-virtual {p0}, Lb67;->b()V

    .line 53
    .line 54
    .line 55
    iget-wide v4, p0, Lb67;->i0:J

    .line 56
    .line 57
    cmp-long p1, v4, v2

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-wide v6, p0, Lb67;->j0:J

    .line 62
    .line 63
    cmp-long p1, v6, v2

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iput-wide v6, p0, Lb67;->i0:J

    .line 68
    .line 69
    move-wide v4, v6

    .line 70
    :cond_3
    cmp-long p0, v4, v2

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    return-wide v2

    .line 75
    :cond_4
    sub-long/2addr v4, v0

    .line 76
    return-wide v4
.end method

.method public final read([BII)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb67;->Y:Z

    .line 5
    .line 6
    iget-object v1, p0, Lb67;->X:Lwg3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Lwr1;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-wide v2, p0, Lb67;->i0:J

    .line 20
    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    iget-wide v8, p0, Lb67;->h0:J

    .line 29
    .line 30
    cmp-long v2, v8, v2

    .line 31
    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-wide v2, p0, Lb67;->k0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long v2, v2, v8

    .line 40
    .line 41
    if-gtz v2, :cond_5

    .line 42
    .line 43
    iget-boolean v2, p0, Lb67;->m0:Z

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iput-boolean v0, p0, Lb67;->m0:Z

    .line 48
    .line 49
    invoke-interface {v1}, Las1;->close()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-wide v2, p0, Lb67;->j0:J

    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-wide v10, p0, Lb67;->h0:J

    .line 59
    .line 60
    cmp-long v0, v10, v2

    .line 61
    .line 62
    if-ltz v0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lb67;->b()V

    .line 66
    .line 67
    .line 68
    :cond_5
    int-to-long v2, p3

    .line 69
    iget-wide v10, p0, Lb67;->k0:J

    .line 70
    .line 71
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    long-to-int v0, v2

    .line 76
    invoke-interface {v1, p1, p2, v0}, Lwr1;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v7, :cond_a

    .line 81
    .line 82
    iget-wide v0, p0, Lb67;->i0:J

    .line 83
    .line 84
    cmp-long v2, v0, v4

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-wide v2, p0, Lb67;->h0:J

    .line 89
    .line 90
    cmp-long v0, v2, v0

    .line 91
    .line 92
    if-ltz v0, :cond_7

    .line 93
    .line 94
    :cond_6
    iget-wide v0, p0, Lb67;->j0:J

    .line 95
    .line 96
    cmp-long v2, v0, v4

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-wide v2, p0, Lb67;->h0:J

    .line 101
    .line 102
    cmp-long v0, v2, v0

    .line 103
    .line 104
    if-gez v0, :cond_9

    .line 105
    .line 106
    :cond_7
    iget-wide v0, p0, Lb67;->l0:J

    .line 107
    .line 108
    cmp-long v0, v0, v8

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iput-wide v8, p0, Lb67;->k0:J

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, p3}, Lb67;->read([BII)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_8
    new-instance p0, Les1;

    .line 120
    .line 121
    const/16 p1, 0x7d1

    .line 122
    .line 123
    invoke-direct {p0, p1}, Les1;-><init>(I)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_9
    :goto_0
    return v7

    .line 128
    :cond_a
    iget-wide p1, p0, Lb67;->h0:J

    .line 129
    .line 130
    int-to-long v1, v0

    .line 131
    add-long/2addr p1, v1

    .line 132
    iput-wide p1, p0, Lb67;->h0:J

    .line 133
    .line 134
    iget-wide p1, p0, Lb67;->k0:J

    .line 135
    .line 136
    sub-long/2addr p1, v1

    .line 137
    iput-wide p1, p0, Lb67;->k0:J

    .line 138
    .line 139
    iget-wide p1, p0, Lb67;->l0:J

    .line 140
    .line 141
    add-long/2addr p1, v1

    .line 142
    iput-wide p1, p0, Lb67;->l0:J

    .line 143
    .line 144
    return v0
.end method

.method public final x()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lb67;->X:Lwg3;

    .line 2
    .line 3
    invoke-interface {p0}, Las1;->x()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lwu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb67;->X:Lwg3;

    .line 5
    .line 6
    check-cast p0, Lu90;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lu90;->y(Lwu1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
