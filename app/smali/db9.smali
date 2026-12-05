.class public final Ldb9;
.super Ls90;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic i:B

.field public volatile j:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldb9;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ls90;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzz;)Lzz;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldb9;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Ldb9;->j:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Lzz;->c:I

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Lzz;

    .line 17
    .line 18
    iget v0, p1, Lzz;->a:I

    .line 19
    .line 20
    iget p1, p1, Lzz;->b:I

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1}, Lzz;-><init>(III)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lzz;->e:Lzz;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    iget v0, p1, Lzz;->c:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    if-eq v0, p0, :cond_3

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/16 p0, 0x15

    .line 42
    .line 43
    if-eq v0, p0, :cond_3

    .line 44
    .line 45
    const/16 p0, 0x16

    .line 46
    .line 47
    if-ne v0, p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Lb00;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lb00;-><init>(Lzz;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    sget-object p0, Lzz;->e:Lzz;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Lzz;

    .line 63
    .line 64
    iget v0, p1, Lzz;->a:I

    .line 65
    .line 66
    iget p1, p1, Lzz;->b:I

    .line 67
    .line 68
    invoke-direct {p0, v0, p1, v2}, Lzz;-><init>(III)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-boolean p0, p0, Ldb9;->j:Z

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    new-instance p0, Lzz;

    .line 77
    .line 78
    iget v0, p1, Lzz;->a:I

    .line 79
    .line 80
    iget p1, p1, Lzz;->b:I

    .line 81
    .line 82
    invoke-direct {p0, v0, p1, v2}, Lzz;-><init>(III)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p0, Lzz;->e:Lzz;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldb9;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x47000000    # 32768.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    mul-int/lit8 v3, v0, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ls90;->n(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v2, v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-float/2addr v3, v1

    .line 41
    invoke-static {v3}, Lk75;->m0(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x7fff

    .line 46
    .line 47
    if-le v3, v4, :cond_1

    .line 48
    .line 49
    :goto_1
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v4, -0x8000

    .line 52
    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_2
    int-to-short v3, v3

    .line 57
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    :goto_3
    return-void

    .line 74
    :pswitch_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ls90;->b:Lzz;

    .line 82
    .line 83
    iget v0, v0, Lzz;->c:I

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    const/16 v5, 0x15

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    if-eq v0, v4, :cond_5

    .line 94
    .line 95
    if-eq v0, v6, :cond_6

    .line 96
    .line 97
    if-eq v0, v5, :cond_4

    .line 98
    .line 99
    div-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    div-int/lit8 v3, v3, 0x3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    div-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_7
    mul-int/lit8 v7, v3, 0x4

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Ls90;->n(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    if-eq v0, v4, :cond_a

    .line 121
    .line 122
    if-eq v0, v6, :cond_9

    .line 123
    .line 124
    if-eq v0, v5, :cond_8

    .line 125
    .line 126
    :goto_5
    if-ge v2, v3, :cond_b

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-double v0, v0

    .line 133
    const-wide/high16 v4, 0x41e0000000000000L    # 2.147483648E9

    .line 134
    .line 135
    div-double/2addr v0, v4

    .line 136
    double-to-float v0, v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_6
    if-ge v2, v3, :cond_b

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    and-int/lit16 v0, v0, 0xff

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    and-int/lit16 v1, v1, 0xff

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    shl-int/lit8 v4, v4, 0x10

    .line 162
    .line 163
    shl-int/lit8 v1, v1, 0x8

    .line 164
    .line 165
    or-int/2addr v1, v4

    .line 166
    or-int/2addr v0, v1

    .line 167
    int-to-float v0, v0

    .line 168
    const/high16 v1, 0x4b000000    # 8388608.0f

    .line 169
    .line 170
    div-float/2addr v0, v1

    .line 171
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    :goto_7
    if-ge v2, v3, :cond_b

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    and-int/lit16 v0, v0, 0xff

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x80

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    const/high16 v1, 0x43000000    # 128.0f

    .line 189
    .line 190
    div-float/2addr v0, v1

    .line 191
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    :goto_8
    if-ge v2, v3, :cond_b

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-float v0, v0

    .line 204
    div-float/2addr v0, v1

    .line 205
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 219
    .line 220
    .line 221
    :goto_9
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
