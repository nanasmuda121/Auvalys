.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Long;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lb6;->Y:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p2, p0, Lb6;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb6;->X:B

    .line 2
    .line 3
    const-string v1, "UPDATE album SET savedAt = ? WHERE id = ?"

    .line 4
    .line 5
    const-string v2, "UPDATE song SET likedAt = ? WHERE id = ?"

    .line 6
    .line 7
    const-string v3, "UPDATE song SET addedAt = ? WHERE id = ?"

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lb6;->Z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lb6;->Y:Ljava/lang/Long;

    .line 16
    .line 17
    check-cast p1, Lpm7;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-interface {p1, v6}, Lrm7;->h(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-interface {p1, v6}, Lrm7;->h(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    :try_start_2
    invoke-interface {p1, v6}, Lrm7;->h(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_5

    .line 109
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v0, "UPDATE artist SET followedAt = ? WHERE id = ?"

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    :try_start_3
    invoke-interface {p1, v6}, Lrm7;->h(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_3
    move-exception p0

    .line 146
    goto :goto_7

    .line 147
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    :try_start_4
    invoke-interface {p1, v6}, Lrm7;->h(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    goto :goto_9

    .line 183
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 188
    .line 189
    .line 190
    :goto_8
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :catchall_5
    move-exception p0

    .line 229
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-interface {p1, v6, v0, v1}, Lrm7;->g(IJ)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v5, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :catchall_6
    move-exception p0

    .line 258
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
