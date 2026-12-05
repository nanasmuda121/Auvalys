.class public abstract Laq8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;


# direct methods
.method public static final a(Lxx9;)La2a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsi3;->b:Lxx9;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxx9;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lb2a;->a:La2a;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lsi3;->a:Lxx9;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxx9;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lb2a;->b:La2a;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, La2a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, La2a;-><init>(Lxx9;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static b(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static c(Lr81;Llw6;Llw6;Lz44;)D
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Lz44;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [D

    .line 10
    .line 11
    iget-object v4, v1, Llw6;->w:[I

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    const/4 v7, 0x0

    .line 15
    :goto_0
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    if-ge v7, v5, :cond_0

    .line 18
    .line 19
    aget v10, v4, v7

    .line 20
    .line 21
    aput-wide v8, v3, v10

    .line 22
    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Llw6;->w:[I

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    const-wide/16 v10, 0x0

    .line 30
    .line 31
    move-wide v12, v10

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    if-ge v7, v5, :cond_2

    .line 34
    .line 35
    aget v14, v4, v7

    .line 36
    .line 37
    aget-wide v15, v3, v14

    .line 38
    .line 39
    cmpl-double v15, v15, v10

    .line 40
    .line 41
    if-lez v15, :cond_1

    .line 42
    .line 43
    move-object/from16 v6, p0

    .line 44
    .line 45
    move-wide v14, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v15, v2, Lz44;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v15, Lhs3;

    .line 50
    .line 51
    move-object/from16 v6, p0

    .line 52
    .line 53
    invoke-virtual {v6, v14, v3, v15}, Lr81;->j(I[DLhs3;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 58
    .line 59
    mul-double v14, v14, v17

    .line 60
    .line 61
    :goto_2
    iget-object v8, v0, Llw6;->j:[D

    .line 62
    .line 63
    aget-wide v19, v8, v7

    .line 64
    .line 65
    mul-double v19, v19, v14

    .line 66
    .line 67
    add-double v12, v19, v12

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, v1, Llw6;->w:[I

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_3
    if-ge v6, v1, :cond_3

    .line 79
    .line 80
    aget v2, v0, v6

    .line 81
    .line 82
    aput-wide v10, v3, v2

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    invoke-static/range {v12 .. v17}, Lv62;->z(DDD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0
.end method

.method public static d(Ln92;Lc79;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ll91;->u:Ldi7;

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1, v2}, Lk75;->d(FFFFLh91;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v1, p2

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v3, p4

    .line 25
    .line 26
    :goto_1
    iget-object v5, v0, Lc79;->a:Lb79;

    .line 27
    .line 28
    iget-object v5, v5, Lb79;->b:Lb89;

    .line 29
    .line 30
    iget-object v5, v5, Lb89;->a:Lke8;

    .line 31
    .line 32
    iget-object v6, v5, Lke8;->n:Lg08;

    .line 33
    .line 34
    iget-object v7, v5, Lke8;->m:Ll49;

    .line 35
    .line 36
    iget-object v5, v5, Lke8;->p:Lo92;

    .line 37
    .line 38
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Leq;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-interface {v11}, Lit0;->i()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v11, v8, Leq;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Ln85;

    .line 56
    .line 57
    const/16 v12, 0x20

    .line 58
    .line 59
    shr-long v13, v3, v12

    .line 60
    .line 61
    long-to-int v13, v13

    .line 62
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const-wide v14, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v3, v14

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v11, v13, v3}, Ln85;->J(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lc79;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object v4, v0, Lc79;->b:Loo5;

    .line 85
    .line 86
    iget-object v13, v0, Lc79;->a:Lb79;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    :try_start_1
    iget v3, v13, Lb79;->f:I

    .line 91
    .line 92
    move/from16 p2, v12

    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    if-ne v3, v12, :cond_3

    .line 96
    .line 97
    :cond_2
    move-wide/from16 v16, v1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-wide/from16 p3, v14

    .line 101
    .line 102
    iget-wide v14, v0, Lc79;->c:J

    .line 103
    .line 104
    move-wide/from16 v16, v1

    .line 105
    .line 106
    shr-long v0, v14, p2

    .line 107
    .line 108
    long-to-int v0, v0

    .line 109
    int-to-float v0, v0

    .line 110
    and-long v1, v14, p3

    .line 111
    .line 112
    long-to-int v1, v1

    .line 113
    int-to-float v1, v1

    .line 114
    const/16 v2, 0x10

    .line 115
    .line 116
    invoke-static {v11, v0, v1, v2}, Ln85;->y(Ln85;FFI)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v0, v13, Lb79;->b:Lb89;

    .line 120
    .line 121
    iget-object v1, v0, Lb89;->a:Lke8;

    .line 122
    .line 123
    iget-object v1, v1, Lke8;->a:Ll69;

    .line 124
    .line 125
    invoke-interface {v1}, Ll69;->b()Lnf0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 130
    .line 131
    const-wide/16 v11, 0x10

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    cmp-long v3, v16, v11

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v11, :cond_4

    .line 152
    .line 153
    :goto_3
    move-object/from16 p2, v1

    .line 154
    .line 155
    move/from16 p3, v2

    .line 156
    .line 157
    move-object/from16 p1, v3

    .line 158
    .line 159
    move-object/from16 p0, v4

    .line 160
    .line 161
    move-object/from16 p6, v5

    .line 162
    .line 163
    move-object/from16 p4, v6

    .line 164
    .line 165
    move-object/from16 p5, v7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    iget-object v0, v0, Lb89;->a:Lke8;

    .line 169
    .line 170
    iget-object v0, v0, Lke8;->a:Ll69;

    .line 171
    .line 172
    invoke-interface {v0}, Ll69;->u()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-static/range {p0 .. p6}, Lk75;->I(Loo5;Lit0;Lnf0;FLg08;Ll49;Lo92;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_5
    move-object v1, v5

    .line 184
    move-object v5, v4

    .line 185
    move-object v4, v1

    .line 186
    move-object v1, v6

    .line 187
    move-object v3, v7

    .line 188
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Leq;->z()Lit0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    cmp-long v7, v16, v11

    .line 197
    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    move-wide/from16 v11, v16

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    invoke-virtual {v0}, Lb89;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    :goto_5
    invoke-static {v11, v12, v2}, Lhl8;->n(JF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    move-object/from16 p4, v1

    .line 212
    .line 213
    move-object/from16 p5, v3

    .line 214
    .line 215
    move-object/from16 p6, v4

    .line 216
    .line 217
    move-object/from16 p0, v5

    .line 218
    .line 219
    move-object/from16 p1, v6

    .line 220
    .line 221
    move-wide/from16 p2, v11

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p6}, Loo5;->i(Lit0;JLg08;Ll49;Lo92;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_7
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public static final e(J[BIII)V
    .locals 4

    .line 1
    rsub-int/lit8 p4, p4, 0x7

    .line 2
    .line 3
    rsub-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-gt p5, p4, :cond_0

    .line 6
    .line 7
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 8
    .line 9
    shr-long v0, p0, v0

    .line 10
    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lw93;->a:[I

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    add-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p2, p3

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p2, v1

    .line 30
    .line 31
    if-eq p4, p5, :cond_0

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final f(ILlf1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lch;->a:Lrb2;

    .line 2
    .line 3
    check-cast p1, Lb33;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lch;->c:Lng1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/res/Resources;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static final h()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Laq8;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Rounded.VolumeDown"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41940000    # 18.5f

    .line 35
    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 43
    .line 44
    const v11, -0x3f7f0a3d    # -4.03f

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const v7, -0x401d70a4    # -1.77f

    .line 49
    .line 50
    .line 51
    const v8, -0x407d70a4    # -1.02f

    .line 52
    .line 53
    .line 54
    const v9, -0x3fad70a4    # -3.29f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x4100cccd    # 8.05f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v10, 0x40200000    # 2.5f

    .line 67
    .line 68
    const v11, -0x3f7f5c29    # -4.02f

    .line 69
    .line 70
    .line 71
    const v6, 0x3fbd70a4    # 1.48f

    .line 72
    .line 73
    .line 74
    const v7, -0x40c51eb8    # -0.73f

    .line 75
    .line 76
    .line 77
    const/high16 v8, 0x40200000    # 2.5f

    .line 78
    .line 79
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lw86;->c()V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40a00000    # 5.0f

    .line 88
    .line 89
    const/high16 v2, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const v7, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    const v8, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 118
    .line 119
    .line 120
    const v0, 0x40528f5c    # 3.29f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 124
    .line 125
    .line 126
    const v10, 0x3fdae148    # 1.71f

    .line 127
    .line 128
    .line 129
    const v11, -0x40ca3d71    # -0.71f

    .line 130
    .line 131
    .line 132
    const v6, 0x3f2147ae    # 0.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x3f2147ae    # 0.63f

    .line 136
    .line 137
    .line 138
    const v8, 0x3fdae148    # 1.71f

    .line 139
    .line 140
    .line 141
    const v9, 0x3e3851ec    # 0.18f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const v0, 0x40cd1eb8    # 6.41f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 151
    .line 152
    .line 153
    const v10, -0x40251eb8    # -1.71f

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const v7, -0x409c28f6    # -0.89f

    .line 158
    .line 159
    .line 160
    const v8, -0x4075c28f    # -1.08f

    .line 161
    .line 162
    .line 163
    const v9, -0x40547ae1    # -1.34f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41100000    # 9.0f

    .line 170
    .line 171
    invoke-virtual {v5, v0, v0}, Lw86;->h(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 177
    .line 178
    .line 179
    const/high16 v10, -0x40800000    # -1.0f

    .line 180
    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v6, -0x40f33333    # -0.55f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40800000    # -1.0f

    .line 188
    .line 189
    const v9, 0x3ee66666    # 0.45f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lw86;->c()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v10, 0x3800

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x2

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Laq8;->a:Lhl3;

    .line 218
    .line 219
    return-object v0
.end method

.method public static i(Ljava/util/ArrayList;)Ljava/lang/Integer;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lz44;

    .line 11
    .line 12
    invoke-static {p0}, Lv62;->Y(Ljava/util/List;)Lxd5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lz44;-><init>(Lxd5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    move-wide v4, v3

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v6, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move v8, v6

    .line 37
    :goto_1
    if-ge v8, v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Llw6;

    .line 44
    .line 45
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Llw6;

    .line 50
    .line 51
    invoke-static {v9, v10, v0}, Laq8;->l(Llw6;Llw6;Lz44;)Lbz;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget v9, v9, Lbz;->a:I

    .line 56
    .line 57
    int-to-long v9, v9

    .line 58
    add-long/2addr v4, v9

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    long-to-double v0, v4

    .line 67
    int-to-double v2, v3

    .line 68
    div-double/2addr v0, v2

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int p0, v0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static k(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static l(Llw6;Llw6;Lz44;)Lbz;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Llw6;->u:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v1, Llw6;->u:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    new-instance v2, Lz44;

    .line 19
    .line 20
    filled-new-array/range {p0 .. p1}, [Llw6;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lv62;->Y(Ljava/util/List;)Lxd5;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v4}, Lz44;-><init>(Lxd5;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object/from16 v2, p2

    .line 37
    .line 38
    :goto_0
    new-instance v4, Lr81;

    .line 39
    .line 40
    iget-object v5, v2, Lz44;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lxd5;

    .line 43
    .line 44
    filled-new-array/range {p0 .. p1}, [Llw6;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v4, v5, v6}, Lr81;-><init>(Lxd5;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v0, v1, v2}, Laq8;->c(Lr81;Llw6;Llw6;Lz44;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v4, v1, v0, v2}, Laq8;->c(Lr81;Llw6;Llw6;Lz44;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    add-double/2addr v7, v5

    .line 64
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    div-double/2addr v7, v4

    .line 67
    iget-object v2, v0, Llw6;->p:[D

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v6, v1, Llw6;->p:[D

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-static {v2, v2}, Ll64;->a([D[D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v6, v6}, Ll64;->a([D[D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    mul-double/2addr v11, v9

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    cmpg-double v11, v9, v4

    .line 91
    .line 92
    if-gtz v11, :cond_3

    .line 93
    .line 94
    move-wide v9, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v2, v6}, Ll64;->a([D[D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    div-double v13, v11, v9

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Lv62;->z(DDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    :goto_1
    iget-object v2, v0, Llw6;->s:[D

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-object v6, v1, Llw6;->s:[D

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    array-length v11, v2

    .line 122
    move-wide v13, v4

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_2
    if-ge v12, v11, :cond_5

    .line 125
    .line 126
    aget-wide v4, v2, v12

    .line 127
    .line 128
    move-wide/from16 v20, v7

    .line 129
    .line 130
    aget-wide v7, v6, v12

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    add-double/2addr v13, v4

    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    move-wide/from16 v7, v20

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-wide/from16 v20, v7

    .line 145
    .line 146
    const-wide/16 v15, 0x0

    .line 147
    .line 148
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-static/range {v13 .. v18}, Lv62;->z(DDD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-wide/from16 v20, v7

    .line 156
    .line 157
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :goto_3
    iget-object v2, v0, Llw6;->g:[Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, v1, Llw6;->g:[Ljava/lang/String;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    :goto_4
    array-length v13, v2

    .line 171
    if-ge v7, v13, :cond_9

    .line 172
    .line 173
    array-length v13, v6

    .line 174
    if-ge v8, v13, :cond_9

    .line 175
    .line 176
    aget-object v13, v2, v7

    .line 177
    .line 178
    aget-object v14, v6, v8

    .line 179
    .line 180
    invoke-virtual {v13, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-gez v13, :cond_7

    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    if-lez v13, :cond_8

    .line 190
    .line 191
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    iget-object v13, v0, Llw6;->h:[D

    .line 195
    .line 196
    aget-wide v14, v13, v7

    .line 197
    .line 198
    iget-object v13, v1, Llw6;->h:[D

    .line 199
    .line 200
    move-wide/from16 v18, v4

    .line 201
    .line 202
    aget-wide v3, v13, v8

    .line 203
    .line 204
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    add-double/2addr v11, v3

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    move-wide/from16 v4, v18

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-wide/from16 v18, v4

    .line 217
    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 221
    .line 222
    invoke-static/range {v11 .. v16}, Lv62;->z(DDD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    mul-double v7, v20, v2

    .line 232
    .line 233
    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    mul-double/2addr v9, v2

    .line 239
    add-double/2addr v9, v7

    .line 240
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double v4, v18, v2

    .line 246
    .line 247
    add-double/2addr v4, v9

    .line 248
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 249
    .line 250
    sub-double v6, v2, v4

    .line 251
    .line 252
    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    .line 253
    .line 254
    mul-double/2addr v0, v8

    .line 255
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->exp(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    sub-double/2addr v2, v0

    .line 260
    mul-double/2addr v2, v6

    .line 261
    add-double v6, v2, v4

    .line 262
    .line 263
    new-instance v0, Lbz;

    .line 264
    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 268
    .line 269
    invoke-static/range {v6 .. v11}, Lv62;->z(DDD)D

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 274
    .line 275
    mul-double/2addr v3, v1

    .line 276
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    long-to-int v1, v1

    .line 281
    const/16 v2, 0x64

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v1, v3, v2}, Lv62;->B(III)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-direct {v0, v1}, Lbz;-><init>(I)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :goto_5
    new-instance v0, Lbz;

    .line 293
    .line 294
    invoke-direct {v0, v3}, Lbz;-><init>(I)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method public static final m(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Expected "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, " at index "

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, ", but was \'"

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x27

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method
