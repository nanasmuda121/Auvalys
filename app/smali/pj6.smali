.class public final synthetic Lpj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpj6;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lpj6;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lpj6;->Z:Ljava/lang/String;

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
    iget-byte v0, p0, Lpj6;->X:B

    .line 2
    .line 3
    const-string v1, "UPDATE playlist SET updatedAt = ? WHERE id = ?"

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lpj6;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lpj6;->Y:J

    .line 12
    .line 13
    check-cast p1, Lpm7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p0, "UPDATE album SET updatedAt = ? WHERE id = ?"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p0, "UPDATE song SET likedAt = ? WHERE id = ?"

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_1
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :try_start_2
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catchall_2
    move-exception p1

    .line 93
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string p0, "UPDATE artist SET followedAt = ? WHERE id = ?"

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :try_start_3
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :catchall_3
    move-exception p1

    .line 120
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string p0, "UPDATE album SET savedAt = ? WHERE id = ?"

    .line 128
    .line 129
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :try_start_4
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :catchall_4
    move-exception p1

    .line 147
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string p0, "UPDATE song SET likedAt = ?, addedAt = COALESCE(addedAt, ?) WHERE id = ?"

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :try_start_5
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x3

    .line 167
    invoke-interface {p0, p1, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :catchall_5
    move-exception p1

    .line 178
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string p0, "UPDATE song_remote SET positionMs = ?, episode = 1 WHERE songId = ?"

    .line 186
    .line 187
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :try_start_6
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :catchall_6
    move-exception p1

    .line 205
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :try_start_7
    invoke-interface {p0, v4, v6, v7}, Lrm7;->g(IJ)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v3, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 223
    .line 224
    .line 225
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :catchall_7
    move-exception p1

    .line 230
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
