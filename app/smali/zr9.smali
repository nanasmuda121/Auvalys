.class public final Lzr9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyd9;


# instance fields
.field public final synthetic a:Las9;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Las9;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr9;->a:Las9;

    .line 5
    .line 6
    iput p2, p0, Lzr9;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzr9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzr9;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyf1;Ltd9;Ltd9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p1, "encoder fallback: asked "

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", got "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "AuvalysVideo"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lyf1;Llm2;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, v0, Lzr9;->a:Las9;

    .line 13
    .line 14
    iget-wide v5, v4, Las9;->h:J

    .line 15
    .line 16
    sub-long/2addr v2, v5

    .line 17
    iget v5, v0, Lzr9;->b:I

    .line 18
    .line 19
    iget v6, v0, Lzr9;->c:I

    .line 20
    .line 21
    iget v7, v0, Lzr9;->d:I

    .line 22
    .line 23
    iget-object v8, v4, Las9;->c:Lgs9;

    .line 24
    .line 25
    iget-wide v9, v8, Lgs9;->c:J

    .line 26
    .line 27
    iget-object v8, v8, Lgs9;->e:Lfs9;

    .line 28
    .line 29
    iget v4, v4, Las9;->j:I

    .line 30
    .line 31
    iget-object v11, v0, Lzr9;->a:Las9;

    .line 32
    .line 33
    iget-wide v11, v11, Las9;->k:J

    .line 34
    .line 35
    const-wide/32 v13, 0xf4240

    .line 36
    .line 37
    .line 38
    div-long/2addr v11, v13

    .line 39
    iget-object v13, v0, Lzr9;->a:Las9;

    .line 40
    .line 41
    iget-object v13, v13, Las9;->d:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    iget-object v15, v1, Llm2;->f:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 p1, v15

    .line 50
    .line 51
    iget-object v15, v1, Llm2;->m:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v1, Llm2;->k:I

    .line 56
    .line 57
    move/from16 v17, v15

    .line 58
    .line 59
    iget v15, v1, Llm2;->j:I

    .line 60
    .line 61
    move/from16 v18, v15

    .line 62
    .line 63
    iget v15, v1, Llm2;->l:I

    .line 64
    .line 65
    move/from16 v19, v15

    .line 66
    .line 67
    iget-object v15, v0, Lzr9;->a:Las9;

    .line 68
    .line 69
    iget-object v15, v15, Las9;->c:Lgs9;

    .line 70
    .line 71
    iget v15, v15, Lgs9;->g:I

    .line 72
    .line 73
    div-int/lit16 v15, v15, 0x3e8

    .line 74
    .line 75
    iget v1, v1, Llm2;->h:I

    .line 76
    .line 77
    div-int/lit16 v1, v1, 0x3e8

    .line 78
    .line 79
    const-string v0, "video "

    .line 80
    .line 81
    move/from16 p2, v1

    .line 82
    .line 83
    const-string v1, "x"

    .line 84
    .line 85
    move/from16 v20, v15

    .line 86
    .line 87
    const-string v15, " "

    .line 88
    .line 89
    invoke-static {v0, v5, v1, v6, v15}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, " fps "

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v5, " ms ("

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, ") made in "

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, " ms, "

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, " frames drawn in "

    .line 129
    .line 130
    invoke-static {v0, v4, v11, v12, v5}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, " bytes, audio "

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-object/from16 v4, p1

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v4, ", video "

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move/from16 v4, v17

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move/from16 v4, v18

    .line 165
    .line 166
    move/from16 v5, v19

    .line 167
    .line 168
    invoke-static {v4, v5, v1, v15, v0}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const-string v1, " frames, asked "

    .line 172
    .line 173
    const-string v4, " kbit/s, got "

    .line 174
    .line 175
    move/from16 v5, p2

    .line 176
    .line 177
    move/from16 v15, v20

    .line 178
    .line 179
    invoke-static {v15, v5, v1, v4, v0}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 180
    .line 181
    .line 182
    const-string v1, " kbit/s"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "AuvalysVideo"

    .line 192
    .line 193
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    iget-object v1, v0, Lzr9;->a:Las9;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    iput-object v4, v1, Las9;->g:Lzd9;

    .line 202
    .line 203
    :try_start_0
    iget-object v1, v1, Las9;->c:Lgs9;

    .line 204
    .line 205
    iget-object v1, v1, Lgs9;->d:Lxr9;

    .line 206
    .line 207
    invoke-interface {v1}, Lxr9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :catchall_0
    iget-object v0, v0, Lzr9;->a:Las9;

    .line 211
    .line 212
    iget-object v1, v0, Las9;->e:Lv13;

    .line 213
    .line 214
    iget-object v0, v0, Las9;->d:Ljava/io/File;

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v1, v0, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final c(Lyf1;Llm2;Lgm2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "AuvalysVideo"

    .line 5
    .line 6
    const-string p2, "video failed"

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object p0, p0, Lzr9;->a:Las9;

    .line 13
    .line 14
    iput-object p1, p0, Las9;->g:Lzd9;

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Las9;->c:Lgs9;

    .line 17
    .line 18
    iget-object p1, p1, Lgs9;->d:Lxr9;

    .line 19
    .line 20
    invoke-interface {p1}, Lxr9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    iget-object p1, p0, Las9;->d:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Las9;->f:Lh13;

    .line 29
    .line 30
    invoke-interface {p0, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
