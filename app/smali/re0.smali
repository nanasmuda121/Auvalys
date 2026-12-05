.class public abstract Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, -0x42

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x7a

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, -0x31

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, -0x35

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, -0x69

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v0, -0x57

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v0, 0x42

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v0, -0x18

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/16 v0, -0x64

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v0, 0x71

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v0, -0x67

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/16 v0, -0x6c

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v0, -0x6f

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v13, -0x1d

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v14, -0x51

    .line 86
    .line 87
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v15, -0x54

    .line 92
    .line 93
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    filled-new-array {v0, v13, v14, v15}, [Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static/range {v1 .. v13}, Lfm3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljd7;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static a(Ljx2;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object p0, p0, Ljx2;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v1, "csd-0 and/or csd-1 not found in the format for avcC box."

    .line 16
    .line 17
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    const-string v4, "csd-0 is empty for avcC box."

    .line 33
    .line 34
    invoke-static {v4, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    const-string v4, "csd-1 is empty for avcC box."

    .line 50
    .line 51
    invoke-static {v4, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v1

    .line 71
    add-int/lit16 v4, v4, 0xc8

    .line 72
    .line 73
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lsd0;->L(Ljava/nio/ByteBuffer;)Ljd7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    xor-int/2addr v4, v3

    .line 89
    const-string v5, "SPS data not found in csd0 for avcC box."

    .line 90
    .line 91
    invoke-static {v5, v4}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljd7;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-array v5, v4, [B

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v2, v4}, Loz;->F0([BII)Lis5;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v5, v4, Lis5;->a:I

    .line 117
    .line 118
    int-to-byte v5, v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v5, v4, Lis5;->b:I

    .line 123
    .line 124
    int-to-byte v5, v5

    .line 125
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    iget v4, v4, Lis5;->c:I

    .line 129
    .line 130
    int-to-byte v4, v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    const/16 v4, -0x1f

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-short v4, v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lsd0;->L(Ljava/nio/ByteBuffer;)Ljd7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v3

    .line 166
    const-string v4, "PPS data not found in csd1 for avcC box."

    .line 167
    .line 168
    invoke-static {v4, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Ljd7;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-short v0, v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    const-string p0, "avcC"

    .line 198
    .line 199
    invoke-static {p0, v1}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public static b(Ljx2;)Ljava/nio/ByteBuffer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljx2;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ljx2;->r:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x3

    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    const/4 v12, 0x4

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, -0x1

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :goto_0
    move v3, v15

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_0
    const-string v3, "video/x-vnd.on2.vp9"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0xd

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_1
    const-string v3, "audio/opus"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v3, 0xc

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_2
    const-string v3, "audio/3gpp"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v3, 0xb

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_3
    const-string v3, "video/avc"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 v3, 0xa

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_4
    const-string v3, "video/apv"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/16 v3, 0x9

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :sswitch_5
    const-string v3, "video/mp4v-es"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v3, v11

    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :sswitch_6
    const-string v3, "audio/raw"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move v3, v5

    .line 117
    goto :goto_1

    .line 118
    :sswitch_7
    const-string v3, "audio/mp4a-latm"

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move v3, v7

    .line 128
    goto :goto_1

    .line 129
    :sswitch_8
    const-string v3, "audio/vorbis"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    const/4 v3, 0x5

    .line 139
    goto :goto_1

    .line 140
    :sswitch_9
    const-string v3, "audio/amr-wb"

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    move v3, v12

    .line 150
    goto :goto_1

    .line 151
    :sswitch_a
    const-string v3, "video/hevc"

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_a
    move v3, v10

    .line 162
    goto :goto_1

    .line 163
    :sswitch_b
    const-string v3, "video/av01"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_b
    move v3, v9

    .line 174
    goto :goto_1

    .line 175
    :sswitch_c
    const-string v3, "video/3gpp"

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    move v3, v13

    .line 186
    goto :goto_1

    .line 187
    :sswitch_d
    const-string v3, "video/dolby-vision"

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_d

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_d
    move v3, v14

    .line 198
    :goto_1
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v4, 0x18

    .line 201
    .line 202
    packed-switch v3, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    const-string v0, "Unsupported format: "

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v16

    .line 215
    :pswitch_0
    iget-object v0, v0, Ljx2;->E:Lv81;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    xor-int/2addr v1, v13

    .line 222
    const-string v3, "csd-0 is not found in the format for vpcC box"

    .line 223
    .line 224
    invoke-static {v3, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, [B

    .line 232
    .line 233
    array-length v2, v1

    .line 234
    if-le v2, v10, :cond_e

    .line 235
    .line 236
    move v2, v13

    .line 237
    goto :goto_2

    .line 238
    :cond_e
    move v2, v14

    .line 239
    :goto_2
    const-string v3, "csd-0 for vp9 is invalid."

    .line 240
    .line 241
    invoke-static {v3, v2}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Li52;->u([B)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const-string v3, "vpcC"

    .line 249
    .line 250
    const/high16 v4, 0x1000000

    .line 251
    .line 252
    if-ne v2, v4, :cond_f

    .line 253
    .line 254
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_f
    const/16 v2, 0xc8

    .line 264
    .line 265
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    iget v4, v0, Lv81;->b:I

    .line 275
    .line 276
    if-eq v4, v15, :cond_10

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_10
    move v4, v14

    .line 280
    :goto_3
    move v6, v14

    .line 281
    move v15, v6

    .line 282
    move/from16 v16, v15

    .line 283
    .line 284
    const/16 v5, 0xa

    .line 285
    .line 286
    :goto_4
    array-length v8, v1

    .line 287
    if-ge v15, v8, :cond_15

    .line 288
    .line 289
    aget-byte v8, v1, v15

    .line 290
    .line 291
    add-int/lit8 v17, v15, 0x2

    .line 292
    .line 293
    if-eq v8, v13, :cond_14

    .line 294
    .line 295
    if-eq v8, v9, :cond_13

    .line 296
    .line 297
    if-eq v8, v10, :cond_12

    .line 298
    .line 299
    if-eq v8, v12, :cond_11

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_11
    aget-byte v16, v1, v17

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_12
    aget-byte v8, v1, v17

    .line 306
    .line 307
    move v11, v8

    .line 308
    goto :goto_5

    .line 309
    :cond_13
    aget-byte v5, v1, v17

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_14
    aget-byte v6, v1, v17

    .line 313
    .line 314
    :goto_5
    add-int/lit8 v15, v15, 0x3

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_15
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    shl-int/lit8 v5, v11, 0x4

    .line 328
    .line 329
    shl-int/lit8 v6, v16, 0x1

    .line 330
    .line 331
    or-int/2addr v5, v6

    .line 332
    or-int/2addr v4, v5

    .line 333
    int-to-byte v4, v4

    .line 334
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_1a

    .line 344
    .line 345
    iget v1, v0, Lv81;->a:I

    .line 346
    .line 347
    if-eq v1, v9, :cond_17

    .line 348
    .line 349
    if-eq v1, v7, :cond_16

    .line 350
    .line 351
    move v6, v13

    .line 352
    goto :goto_6

    .line 353
    :cond_16
    const/16 v6, 0x9

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_17
    const/4 v6, 0x5

    .line 357
    :goto_6
    iget v0, v0, Lv81;->c:I

    .line 358
    .line 359
    invoke-static {v0}, Lv81;->d(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eq v1, v9, :cond_19

    .line 364
    .line 365
    if-eq v1, v7, :cond_18

    .line 366
    .line 367
    move v7, v13

    .line 368
    goto :goto_7

    .line 369
    :cond_18
    const/16 v7, 0x9

    .line 370
    .line 371
    :cond_19
    :goto_7
    move v13, v6

    .line 372
    goto :goto_8

    .line 373
    :cond_1a
    move v0, v13

    .line 374
    move v7, v0

    .line 375
    :goto_8
    int-to-byte v1, v13

    .line 376
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    int-to-byte v0, v0

    .line 380
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    int-to-byte v0, v7

    .line 384
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    xor-int/2addr v0, v13

    .line 403
    const-string v1, "csd-0 not found in the format for dOps box."

    .line 404
    .line 405
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 406
    .line 407
    .line 408
    sget-object v0, La71;->a:[B

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    xor-int/2addr v0, v13

    .line 415
    const-string v1, "csd-0 must be present for Opus."

    .line 416
    .line 417
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, [B

    .line 425
    .line 426
    array-length v1, v0

    .line 427
    if-lt v1, v11, :cond_1b

    .line 428
    .line 429
    move v1, v13

    .line 430
    goto :goto_9

    .line 431
    :cond_1b
    move v1, v14

    .line 432
    :goto_9
    invoke-static {v1}, Lw02;->A(Z)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Li86;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Li86;-><init>([B)V

    .line 438
    .line 439
    .line 440
    array-length v2, v0

    .line 441
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-virtual {v1, v11, v3}, Li86;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v5, "AOPUSHDR"

    .line 448
    .line 449
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_1e

    .line 454
    .line 455
    array-length v2, v0

    .line 456
    if-lt v2, v4, :cond_1c

    .line 457
    .line 458
    move v2, v13

    .line 459
    goto :goto_a

    .line 460
    :cond_1c
    move v2, v14

    .line 461
    :goto_a
    invoke-static {v2}, Lw02;->A(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Li86;->p()J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    const-wide/16 v3, 0x10

    .line 469
    .line 470
    add-long/2addr v3, v1

    .line 471
    array-length v5, v0

    .line 472
    int-to-long v5, v5

    .line 473
    cmp-long v3, v3, v5

    .line 474
    .line 475
    if-gtz v3, :cond_1d

    .line 476
    .line 477
    move v3, v13

    .line 478
    goto :goto_b

    .line 479
    :cond_1d
    move v3, v14

    .line 480
    :goto_b
    invoke-static {v3}, Lw02;->A(Z)V

    .line 481
    .line 482
    .line 483
    long-to-int v2, v1

    .line 484
    const/16 v1, 0x10

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_1e
    const-string v1, "OpusHead"

    .line 488
    .line 489
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Lw02;->A(Z)V

    .line 494
    .line 495
    .line 496
    move v1, v14

    .line 497
    :goto_c
    add-int/2addr v2, v1

    .line 498
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    array-length v1, v0

    .line 503
    if-lt v1, v11, :cond_1f

    .line 504
    .line 505
    move v1, v13

    .line 506
    goto :goto_d

    .line 507
    :cond_1f
    move v1, v14

    .line 508
    :goto_d
    invoke-static {v1}, Lw02;->A(Z)V

    .line 509
    .line 510
    .line 511
    array-length v1, v0

    .line 512
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    array-length v2, v0

    .line 517
    sub-int/2addr v2, v11

    .line 518
    invoke-virtual {v1, v0, v11, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_21

    .line 526
    .line 527
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-ne v0, v13, :cond_20

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_20
    move v13, v14

    .line 535
    :cond_21
    :goto_e
    invoke-static {v13}, Lw02;->L(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v14, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 542
    .line 543
    .line 544
    const-string v0, "dOps"

    .line 545
    .line 546
    invoke-static {v0, v1}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_2
    const/16 v0, -0x7e01

    .line 552
    .line 553
    invoke-static {v0}, Lre0;->d(S)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_3
    invoke-static {v0}, Lre0;->a(Ljx2;)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    xor-int/2addr v0, v13

    .line 568
    const-string v1, "csd-0 is not found in the format for apvC box"

    .line 569
    .line 570
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, [B

    .line 578
    .line 579
    array-length v1, v0

    .line 580
    if-lez v1, :cond_22

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_22
    move v13, v14

    .line 584
    :goto_f
    const-string v1, "csd-0 is empty for apvC box."

    .line 585
    .line 586
    invoke-static {v1, v13}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 587
    .line 588
    .line 589
    array-length v1, v0

    .line 590
    add-int/2addr v1, v12

    .line 591
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 602
    .line 603
    .line 604
    const-string v0, "apvC"

    .line 605
    .line 606
    invoke-static {v0, v1}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_5
    invoke-static {v0}, Lre0;->f(Ljx2;)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_6
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_7
    invoke-static {v0}, Lre0;->f(Ljx2;)Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_8
    const/16 v0, -0x7c01

    .line 627
    .line 628
    invoke-static {v0}, Lre0;->d(S)Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_9
    invoke-static {v0}, Lre0;->k(Ljx2;)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_a
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, [B

    .line 643
    .line 644
    const-string v1, "av1C"

    .line 645
    .line 646
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v1, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const-string v3, "    "

    .line 664
    .line 665
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 666
    .line 667
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, La71;->b(Ljx2;)Landroid/util/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-nez v0, :cond_23

    .line 682
    .line 683
    new-instance v0, Landroid/util/Pair;

    .line 684
    .line 685
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_23
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 711
    .line 712
    .line 713
    const-string v0, "d263"

    .line 714
    .line 715
    invoke-static {v0, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_c
    invoke-static {v0}, Lre0;->h(Ljx2;)Landroid/util/Pair;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-string v2, "Can\'t identify Dolby vision profile"

    .line 725
    .line 726
    invoke-static {v2, v1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-gt v2, v11, :cond_24

    .line 738
    .line 739
    invoke-static {v0}, Lre0;->k(Ljx2;)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    goto :goto_10

    .line 744
    :cond_24
    invoke-static {v0}, Lre0;->a(Ljx2;)Ljava/nio/ByteBuffer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_10
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    sget-object v5, La71;->a:[B

    .line 765
    .line 766
    new-array v4, v4, [B

    .line 767
    .line 768
    if-ne v2, v11, :cond_25

    .line 769
    .line 770
    move v5, v12

    .line 771
    move v6, v14

    .line 772
    goto :goto_11

    .line 773
    :cond_25
    const/16 v5, 0x9

    .line 774
    .line 775
    if-ne v2, v5, :cond_26

    .line 776
    .line 777
    move v5, v9

    .line 778
    move v6, v13

    .line 779
    goto :goto_11

    .line 780
    :cond_26
    move v5, v14

    .line 781
    move v6, v5

    .line 782
    :goto_11
    aput-byte v13, v4, v14

    .line 783
    .line 784
    aput-byte v14, v4, v13

    .line 785
    .line 786
    and-int/lit8 v2, v2, 0x7f

    .line 787
    .line 788
    shl-int/2addr v2, v13

    .line 789
    int-to-byte v2, v2

    .line 790
    aput-byte v2, v4, v9

    .line 791
    .line 792
    shr-int/lit8 v7, v3, 0x5

    .line 793
    .line 794
    and-int/2addr v7, v13

    .line 795
    or-int/2addr v2, v7

    .line 796
    and-int/lit16 v2, v2, 0xff

    .line 797
    .line 798
    int-to-byte v2, v2

    .line 799
    aput-byte v2, v4, v9

    .line 800
    .line 801
    and-int/lit8 v2, v3, 0x1f

    .line 802
    .line 803
    shl-int/2addr v2, v10

    .line 804
    int-to-byte v2, v2

    .line 805
    aput-byte v2, v4, v10

    .line 806
    .line 807
    or-int/2addr v2, v12

    .line 808
    int-to-byte v2, v2

    .line 809
    aput-byte v2, v4, v10

    .line 810
    .line 811
    int-to-byte v2, v2

    .line 812
    aput-byte v2, v4, v10

    .line 813
    .line 814
    or-int/2addr v2, v13

    .line 815
    int-to-byte v2, v2

    .line 816
    aput-byte v2, v4, v10

    .line 817
    .line 818
    shl-int/lit8 v2, v5, 0x4

    .line 819
    .line 820
    int-to-byte v2, v2

    .line 821
    aput-byte v2, v4, v12

    .line 822
    .line 823
    shl-int/lit8 v3, v6, 0x2

    .line 824
    .line 825
    or-int/2addr v2, v3

    .line 826
    int-to-byte v2, v2

    .line 827
    aput-byte v2, v4, v12

    .line 828
    .line 829
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const/4 v2, 0x5

    .line 838
    if-ne v1, v2, :cond_27

    .line 839
    .line 840
    const-string v1, "dvcC"

    .line 841
    .line 842
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto :goto_13

    .line 851
    :cond_27
    if-eq v1, v11, :cond_29

    .line 852
    .line 853
    const/16 v5, 0x9

    .line 854
    .line 855
    if-ne v1, v5, :cond_28

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_28
    const-string v0, "Unsupported Dolby Vision profile "

    .line 859
    .line 860
    invoke-static {v1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-object v16

    .line 868
    :cond_29
    :goto_12
    const-string v1, "dvvC"

    .line 869
    .line 870
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    :goto_13
    filled-new-array {v0, v1}, [Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Ldt1;->L([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_d
        -0x63306f58 -> :sswitch_c
        -0x631b55f6 -> :sswitch_b
        -0x63185e82 -> :sswitch_a
        -0x5fc6f775 -> :sswitch_9
        -0x3bd43e14 -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_6
        0x46cdc642 -> :sswitch_5
        0x4f623693 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljx2;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ljx2;->I:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, -0x1

    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v7, 0xd

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v2, "audio/opus"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v7, 0xc

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v2, "audio/3gpp"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const/16 v7, 0xb

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v2, "video/avc"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v7, 0xa

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v2, "video/apv"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    move v7, v3

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_5
    const-string v2, "video/mp4v-es"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    move v7, v4

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_6
    const-string v2, "audio/raw"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 v7, 0x7

    .line 116
    goto :goto_0

    .line 117
    :sswitch_7
    const-string v2, "audio/mp4a-latm"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v7, 0x6

    .line 127
    goto :goto_0

    .line 128
    :sswitch_8
    const-string v2, "audio/vorbis"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    move v7, v5

    .line 138
    goto :goto_0

    .line 139
    :sswitch_9
    const-string v2, "audio/amr-wb"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    const/4 v7, 0x4

    .line 149
    goto :goto_0

    .line 150
    :sswitch_a
    const-string v2, "video/hevc"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    const/4 v7, 0x3

    .line 160
    goto :goto_0

    .line 161
    :sswitch_b
    const-string v2, "video/av01"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_b

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move v7, v6

    .line 171
    goto :goto_0

    .line 172
    :sswitch_c
    const-string v2, "video/3gpp"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_c
    const/4 v7, 0x1

    .line 182
    goto :goto_0

    .line 183
    :sswitch_d
    const-string v2, "video/dolby-vision"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_d
    const/4 v7, 0x0

    .line 193
    :goto_0
    const/4 v2, 0x0

    .line 194
    packed-switch v7, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    const-string p0, "Unsupported format: "

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_0
    const-string p0, "vp09"

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1
    const-string p0, "Opus"

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_2
    const-string p0, "samr"

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_3
    const-string p0, "apv1"

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_4
    const-string p0, "mp4v-es"

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_5
    if-ne v1, v6, :cond_e

    .line 223
    .line 224
    const-string p0, "sowt"

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_e
    const/high16 p0, 0x10000000

    .line 228
    .line 229
    if-ne v1, p0, :cond_f

    .line 230
    .line 231
    const-string p0, "twos"

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_f
    const-string p0, "Unsupported PCM encoding: "

    .line 235
    .line 236
    invoke-static {v1, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_6
    const-string p0, "mp4a"

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_7
    const-string p0, "sawb"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_8
    const-string p0, "av01"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_9
    const-string p0, "s263"

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_a
    invoke-static {p0}, Lre0;->h(Ljx2;)Landroid/util/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v1, "Dolby Vision profile and level is not found."

    .line 261
    .line 262
    invoke-static {v1, p0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eq v1, v5, :cond_12

    .line 274
    .line 275
    if-eq v1, v4, :cond_11

    .line 276
    .line 277
    if-ne v1, v3, :cond_10

    .line 278
    .line 279
    :pswitch_b
    const-string p0, "avc1"

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "Unsupported profile "

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p0, " for format: "

    .line 297
    .line 298
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_11
    :pswitch_c
    const-string p0, "hvc1"

    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_12
    const-string p0, "dvh1"

    .line 316
    .line 317
    return-object p0

    .line 318
    nop

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_d
        -0x63306f58 -> :sswitch_c
        -0x631b55f6 -> :sswitch_b
        -0x63185e82 -> :sswitch_a
        -0x5fc6f775 -> :sswitch_9
        -0x3bd43e14 -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_6
        0x46cdc642 -> :sswitch_5
        0x4f623693 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(S)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "    "

    .line 8
    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    const-string p0, "damr"

    .line 36
    .line 37
    invoke-static {p0, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static e(JJ)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Ljx2;)Ljava/nio/ByteBuffer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljx2;->r:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    const-string v4, "csd-0 not found in the format for esds box."

    .line 12
    .line 13
    invoke-static {v4, v2}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, [B

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_0
    const-string v6, "csd-0 is empty for esds box."

    .line 30
    .line 31
    invoke-static {v6, v5}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Ljx2;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v6, "audio/vorbis"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x3

    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x2

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    sget-object v4, La71;->a:[B

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le v4, v3, :cond_1

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v2

    .line 61
    :goto_1
    const-string v7, "csd-0 and csd-1 must be present for Vorbis."

    .line 62
    .line 63
    invoke-static {v7, v4}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, [B

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, [B

    .line 77
    .line 78
    const/16 v7, 0x17

    .line 79
    .line 80
    new-array v11, v7, [B

    .line 81
    .line 82
    fill-array-data v11, :array_0

    .line 83
    .line 84
    .line 85
    array-length v12, v4

    .line 86
    array-length v13, v1

    .line 87
    div-int/lit16 v14, v12, 0xff

    .line 88
    .line 89
    add-int/lit8 v15, v14, 0x1

    .line 90
    .line 91
    new-array v15, v15, [B

    .line 92
    .line 93
    invoke-static {v15, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 94
    .line 95
    .line 96
    move/from16 v16, v7

    .line 97
    .line 98
    rem-int/lit16 v7, v12, 0xff

    .line 99
    .line 100
    int-to-byte v7, v7

    .line 101
    aput-byte v7, v15, v14

    .line 102
    .line 103
    new-array v7, v3, [B

    .line 104
    .line 105
    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 106
    .line 107
    .line 108
    aput-byte v16, v7, v2

    .line 109
    .line 110
    add-int/2addr v14, v8

    .line 111
    add-int/2addr v14, v12

    .line 112
    add-int/lit8 v14, v14, 0x17

    .line 113
    .line 114
    add-int/2addr v14, v13

    .line 115
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_2
    iget v1, v0, Ljx2;->i:I

    .line 146
    .line 147
    iget v0, v0, Ljx2;->h:I

    .line 148
    .line 149
    invoke-static {v5}, Ltj5;->j(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Lre0;->i(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    add-int/2addr v13, v7

    .line 166
    add-int/lit8 v13, v13, 0xe

    .line 167
    .line 168
    invoke-static {v13}, Lre0;->i(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    add-int/2addr v14, v7

    .line 177
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    add-int/2addr v15, v14

    .line 182
    add-int/lit8 v15, v15, 0x15

    .line 183
    .line 184
    invoke-static {v15}, Lre0;->i(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    add-int/lit16 v7, v7, 0xc8

    .line 189
    .line 190
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    const/16 v8, 0x1f

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v8, v2

    .line 212
    :goto_3
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x4

    .line 216
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    sparse-switch v8, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    :goto_4
    move v5, v9

    .line 230
    goto :goto_5

    .line 231
    :sswitch_0
    const-string v6, "video/mp4v-es"

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_4

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move v5, v10

    .line 241
    goto :goto_5

    .line 242
    :sswitch_1
    const-string v6, "audio/mp4a-latm"

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    move v5, v3

    .line 252
    goto :goto_5

    .line 253
    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move v5, v2

    .line 261
    :goto_5
    packed-switch v5, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    goto :goto_6

    .line 266
    :pswitch_0
    const/16 v5, 0x20

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_6

    .line 273
    :pswitch_1
    const/16 v5, 0x40

    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_6

    .line 280
    :pswitch_2
    const/16 v5, -0x23

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    const/16 v5, 0x10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_7
    const/16 v5, 0x14

    .line 302
    .line 303
    :goto_7
    or-int/2addr v5, v3

    .line 304
    int-to-byte v5, v5

    .line 305
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    const v4, 0x17700

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    const/16 v4, 0x300

    .line 315
    .line 316
    :goto_8
    shr-int/lit8 v4, v4, 0x8

    .line 317
    .line 318
    const v5, 0xffff

    .line 319
    .line 320
    .line 321
    and-int/2addr v4, v5

    .line 322
    int-to-short v4, v4

    .line 323
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    if-eq v1, v9, :cond_9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    move v1, v2

    .line 333
    :goto_9
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    if-eq v0, v9, :cond_a

    .line 337
    .line 338
    move v2, v0

    .line 339
    :cond_a
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x6

    .line 356
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    const-string v0, "esds"

    .line 369
    .line 370
    invoke-static {v0, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_2
        -0x3313c2e -> :sswitch_1
        0x46cdc642 -> :sswitch_0
    .end sparse-switch

    .line 376
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x3t
        0x76t
        0x6ft
        0x72t
        0x62t
        0x69t
        0x73t
        0x7t
        0x0t
        0x0t
        0x0t
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static g()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string v2, "isom"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v3, 0x20000

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "iso2"

    .line 40
    .line 41
    const-string v3, "mp41"

    .line 42
    .line 43
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    const/4 v3, 0x3

    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    aget-object v3, v1, v2

    .line 52
    .line 53
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, "ftyp"

    .line 70
    .line 71
    invoke-static {v1, v0}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static h(Ljx2;)Landroid/util/Pair;
    .locals 4

    .line 1
    iget-object p0, p0, Ljx2;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Codec string is null for Dolby Vision format."

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Luw0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Luw0;-><init>(CB)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lya4;

    .line 17
    .line 18
    new-instance v2, Ltc7;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lya4;-><init>(Ltc7;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lya4;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    const-string v0, "Invalid Dolby Vision codec string: "

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "Boxes"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static i(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    and-int/lit8 v2, p0, 0x7f

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p0, p0, 0x7

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Byte;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 v1, 0x80

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    const-string p0, "hdlr"

    .line 48
    .line 49
    invoke-static {p0, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static k(Ljx2;)Ljava/nio/ByteBuffer;
    .locals 11

    .line 1
    iget-object p0, p0, Ljx2;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "csd-0 not found in the format for hvcC box."

    .line 10
    .line 11
    invoke-static {v2, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [B

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_0
    const-string v3, "csd-0 is empty for hvcC box."

    .line 28
    .line 29
    invoke-static {v3, v2}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit16 v2, v2, 0xc8

    .line 41
    .line 42
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0}, Lsd0;->L(Ljava/nio/ByteBuffer;)Ljd7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    move v4, v0

    .line 56
    :goto_1
    iget v5, p0, Ljd7;->h0:I

    .line 57
    .line 58
    if-ge v4, v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljd7;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v7, v0

    .line 75
    move v8, v7

    .line 76
    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v7, v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x3

    .line 87
    if-ne v9, v10, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    if-lt v8, v9, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move v8, v0

    .line 110
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/16 v5, 0x40

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    if-ne v4, v5, :cond_6

    .line 143
    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    const/16 v4, 0xb

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    const/16 v4, 0xf

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    const/16 v5, 0x11

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    const/16 v3, -0x1000

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    const/4 v3, -0x4

    .line 193
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    iget v3, p0, Ljd7;->h0:I

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljd7;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    new-array v8, v7, [B

    .line 209
    .line 210
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v0, v7, v6}, Loz;->D0([BIILaj0;)Lfs5;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget v6, v5, Lfs5;->c:I

    .line 221
    .line 222
    or-int/lit16 v6, v6, 0xfc

    .line 223
    .line 224
    int-to-byte v6, v6

    .line 225
    iget v7, v5, Lfs5;->d:I

    .line 226
    .line 227
    or-int/lit16 v7, v7, 0xf8

    .line 228
    .line 229
    int-to-byte v7, v7

    .line 230
    iget v5, v5, Lfs5;->e:I

    .line 231
    .line 232
    or-int/lit16 v5, v5, 0xf8

    .line 233
    .line 234
    int-to-byte v5, v5

    .line 235
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    int-to-byte v4, v3

    .line 251
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move v4, v0

    .line 255
    :goto_5
    if-ge v4, v3, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Ljd7;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    shr-int/2addr v6, v1

    .line 268
    and-int/lit8 v6, v6, 0x3f

    .line 269
    .line 270
    int-to-byte v6, v6

    .line 271
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-short v6, v6

    .line 282
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    const-string p0, "hvcC"

    .line 295
    .line 296
    invoke-static {p0, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_6
    const-string p0, "First NALU in csd-0 is not the VPS."

    .line 302
    .line 303
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v6
.end method

.method public static l(Ljava/util/ArrayList;Laj0;)Ljava/nio/ByteBuffer;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Laj0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lco5;

    .line 8
    .line 9
    iget-object v3, v1, Laj0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-wide v4, v2, Lco5;->a:J

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    iget-wide v5, v2, Lco5;->b:J

    .line 17
    .line 18
    long-to-int v2, v5

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide v9, v5

    .line 26
    move v8, v7

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    if-ge v8, v11, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    check-cast v11, Lnc9;

    .line 38
    .line 39
    iget-object v12, v11, Lnc9;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget-object v11, v11, Lnc9;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lvf0;

    .line 54
    .line 55
    iget-wide v11, v11, Lvf0;->a:J

    .line 56
    .line 57
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    cmp-long v5, v9, v5

    .line 65
    .line 66
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v9, v11

    .line 75
    :goto_1
    cmp-long v5, v9, v11

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v15, v7

    .line 95
    move-wide/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const-string v14, "meta"

    .line 107
    .line 108
    move-object/from16 v23, v14

    .line 109
    .line 110
    const/16 v25, 0x8

    .line 111
    .line 112
    const/16 v26, 0x4

    .line 113
    .line 114
    if-ge v15, v12, :cond_41

    .line 115
    .line 116
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lnc9;

    .line 121
    .line 122
    iget-object v13, v12, Lnc9;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    move-object/from16 v31, v3

    .line 131
    .line 132
    move-object v1, v5

    .line 133
    move-wide/from16 v33, v9

    .line 134
    .line 135
    move v0, v11

    .line 136
    move/from16 v37, v15

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    move v11, v2

    .line 140
    move v10, v4

    .line 141
    move-object v2, v6

    .line 142
    goto/16 :goto_30

    .line 143
    .line 144
    :cond_4
    iget-object v13, v12, Lnc9;->a:Ljx2;

    .line 145
    .line 146
    iget-object v8, v12, Lnc9;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v14, v13, Ljx2;->o:Ljava/lang/String;

    .line 149
    .line 150
    const-string v7, "video/av01"

    .line 151
    .line 152
    invoke-static {v14, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    iget-object v7, v13, Ljx2;->r:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v13}, Ljx2;->a()Lix2;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v13, v12, Lnc9;->h:[B

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iput-object v13, v7, Lix2;->q:Ljava/util/List;

    .line 180
    .line 181
    new-instance v13, Ljx2;

    .line 182
    .line 183
    invoke-direct {v13, v7}, Ljx2;-><init>(Lix2;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v7, v13, Ljx2;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget v14, v13, Ljx2;->w:I

    .line 189
    .line 190
    iget v0, v13, Ljx2;->v:I

    .line 191
    .line 192
    move-object/from16 v31, v3

    .line 193
    .line 194
    iget-object v3, v13, Ljx2;->o:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    move-wide/from16 v33, v9

    .line 201
    .line 202
    move-object/from16 v7, v32

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 206
    .line 207
    .line 208
    move-result-object v33

    .line 209
    invoke-virtual/range {v33 .. v33}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v34

    .line 213
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v34

    .line 217
    if-eqz v34, :cond_7

    .line 218
    .line 219
    :goto_3
    move-wide/from16 v33, v9

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual/range {v33 .. v33}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto :goto_3

    .line 227
    :goto_4
    invoke-virtual {v12}, Lnc9;->a()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    move-object v10, v5

    .line 232
    move-object/from16 v35, v6

    .line 233
    .line 234
    iget-wide v5, v12, Lnc9;->i:J

    .line 235
    .line 236
    move-object/from16 v36, v10

    .line 237
    .line 238
    new-instance v10, Ljava/util/ArrayList;

    .line 239
    .line 240
    move/from16 v37, v15

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v15, Ljava/util/ArrayList;

    .line 250
    .line 251
    move-object/from16 v38, v7

    .line 252
    .line 253
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    move/from16 v39, v2

    .line 265
    .line 266
    const-wide/32 v40, 0x7fffffff

    .line 267
    .line 268
    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    move/from16 v43, v4

    .line 272
    .line 273
    move/from16 v42, v11

    .line 274
    .line 275
    move-object/from16 v46, v13

    .line 276
    .line 277
    move/from16 v47, v14

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_8
    move-wide/from16 v42, v20

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ge v1, v2, :cond_a

    .line 290
    .line 291
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lvf0;

    .line 296
    .line 297
    move/from16 v45, v1

    .line 298
    .line 299
    iget-wide v1, v2, Lvf0;->a:J

    .line 300
    .line 301
    move-wide/from16 v46, v1

    .line 302
    .line 303
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    cmp-long v1, v46, v42

    .line 311
    .line 312
    if-gez v1, :cond_9

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    :cond_9
    add-int/lit8 v1, v45, 0x1

    .line 316
    .line 317
    move-wide/from16 v42, v46

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    if-eqz v7, :cond_b

    .line 321
    .line 322
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    move/from16 v42, v11

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    move/from16 v43, v4

    .line 344
    .line 345
    const-string v4, "Only 32-bit sample duration is allowed"

    .line 346
    .line 347
    if-ge v7, v11, :cond_d

    .line 348
    .line 349
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Ljava/lang/Long;

    .line 354
    .line 355
    move-object/from16 v45, v10

    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    move-object/from16 v46, v13

    .line 362
    .line 363
    move/from16 v47, v14

    .line 364
    .line 365
    int-to-long v13, v9

    .line 366
    invoke-static {v10, v11, v13, v14}, Lre0;->n(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v48

    .line 370
    invoke-static {v1, v2, v13, v14}, Lre0;->n(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    sub-long v1, v48, v1

    .line 375
    .line 376
    cmp-long v13, v1, v40

    .line 377
    .line 378
    if-gtz v13, :cond_c

    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    goto :goto_7

    .line 382
    :cond_c
    const/4 v13, 0x0

    .line 383
    :goto_7
    invoke-static {v4, v13}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 384
    .line 385
    .line 386
    long-to-int v1, v1

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    move-wide v1, v10

    .line 397
    move/from16 v4, v43

    .line 398
    .line 399
    move-object/from16 v10, v45

    .line 400
    .line 401
    move-object/from16 v13, v46

    .line 402
    .line 403
    move/from16 v14, v47

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move-object/from16 v46, v13

    .line 407
    .line 408
    move/from16 v47, v14

    .line 409
    .line 410
    cmp-long v7, v5, v16

    .line 411
    .line 412
    if-eqz v7, :cond_f

    .line 413
    .line 414
    int-to-long v9, v9

    .line 415
    invoke-static {v5, v6, v9, v10}, Lre0;->n(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    invoke-static {v1, v2, v9, v10}, Lre0;->n(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    sub-long/2addr v5, v1

    .line 424
    cmp-long v1, v5, v40

    .line 425
    .line 426
    if-gtz v1, :cond_e

    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_e
    const/4 v1, 0x0

    .line 431
    :goto_8
    invoke-static {v4, v1}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_f
    const-wide/16 v5, -0x1

    .line 436
    .line 437
    :goto_9
    long-to-int v1, v5

    .line 438
    const/4 v2, -0x1

    .line 439
    if-eq v1, v2, :cond_10

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/4 v2, 0x2

    .line 447
    if-ge v1, v2, :cond_11

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    goto :goto_a

    .line 451
    :cond_11
    invoke-static {v15}, Ld6;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :goto_b
    move-wide/from16 v48, v20

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-ge v1, v2, :cond_12

    .line 476
    .line 477
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-long v4, v2

    .line 488
    add-long v48, v48, v4

    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_13

    .line 498
    .line 499
    move-wide/from16 v1, v20

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_13
    const/4 v1, 0x0

    .line 503
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lvf0;

    .line 508
    .line 509
    iget-wide v1, v2, Lvf0;->a:J

    .line 510
    .line 511
    :goto_d
    invoke-virtual {v12}, Lnc9;->a()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    int-to-long v4, v4

    .line 516
    const-wide/32 v50, 0xf4240

    .line 517
    .line 518
    .line 519
    sget-object v54, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 520
    .line 521
    move-wide/from16 v52, v4

    .line 522
    .line 523
    invoke-static/range {v48 .. v54}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    move-wide/from16 v6, v48

    .line 528
    .line 529
    cmp-long v9, v1, v20

    .line 530
    .line 531
    if-gez v9, :cond_14

    .line 532
    .line 533
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    sub-long/2addr v4, v9

    .line 538
    :cond_14
    invoke-static {v3}, Ltj5;->f(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    mul-int/lit8 v10, v10, 0x8

    .line 547
    .line 548
    const/16 v11, 0xc8

    .line 549
    .line 550
    add-int/2addr v10, v11

    .line 551
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    .line 566
    move-wide/from16 v48, v1

    .line 567
    .line 568
    const/4 v1, -0x1

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const-wide/16 v50, -0x1

    .line 572
    .line 573
    :goto_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-ge v11, v2, :cond_16

    .line 578
    .line 579
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    move-wide/from16 v52, v6

    .line 590
    .line 591
    int-to-long v6, v2

    .line 592
    cmp-long v45, v50, v6

    .line 593
    .line 594
    if-eqz v45, :cond_15

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    move-wide/from16 v54, v6

    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    add-int/lit8 v14, v14, 0x1

    .line 610
    .line 611
    move-wide/from16 v50, v54

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_15
    const/4 v6, 0x1

    .line 615
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    add-int/2addr v2, v6

    .line 620
    invoke-virtual {v10, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    move-wide/from16 v6, v52

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_16
    move-wide/from16 v52, v6

    .line 629
    .line 630
    invoke-virtual {v10, v13, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 634
    .line 635
    .line 636
    const-string v1, "stts"

    .line 637
    .line 638
    invoke-static {v1, v10}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    move-result-object v55

    .line 642
    invoke-static {v3}, Ltj5;->j(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_1f

    .line 647
    .line 648
    invoke-virtual {v12}, Lnc9;->a()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    new-instance v6, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_17

    .line 666
    .line 667
    goto/16 :goto_13

    .line 668
    .line 669
    :cond_17
    const/4 v11, 0x0

    .line 670
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lvf0;

    .line 675
    .line 676
    iget-wide v10, v7, Lvf0;->a:J

    .line 677
    .line 678
    move-wide/from16 v13, v20

    .line 679
    .line 680
    move-wide/from16 v50, v13

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    const/16 v54, 0x0

    .line 684
    .line 685
    :goto_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-ge v2, v7, :cond_1a

    .line 690
    .line 691
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Lvf0;

    .line 696
    .line 697
    move-wide/from16 v56, v10

    .line 698
    .line 699
    iget-wide v10, v7, Lvf0;->a:J

    .line 700
    .line 701
    sub-long v10, v10, v56

    .line 702
    .line 703
    move-wide/from16 v58, v13

    .line 704
    .line 705
    int-to-long v13, v1

    .line 706
    invoke-static {v10, v11, v13, v14}, Lre0;->n(JJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v13

    .line 710
    sub-long v13, v13, v58

    .line 711
    .line 712
    cmp-long v7, v13, v40

    .line 713
    .line 714
    if-gtz v7, :cond_18

    .line 715
    .line 716
    const/4 v7, 0x1

    .line 717
    :goto_11
    move/from16 v60, v1

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_18
    const/4 v7, 0x0

    .line 721
    goto :goto_11

    .line 722
    :goto_12
    const-string v1, "Only 32-bit composition offset is allowed"

    .line 723
    .line 724
    invoke-static {v1, v7}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move v7, v2

    .line 738
    int-to-long v1, v1

    .line 739
    add-long v1, v58, v1

    .line 740
    .line 741
    long-to-int v13, v13

    .line 742
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    cmp-long v13, v10, v50

    .line 750
    .line 751
    if-gez v13, :cond_19

    .line 752
    .line 753
    const/16 v54, 0x1

    .line 754
    .line 755
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 756
    .line 757
    move-wide v13, v1

    .line 758
    move v2, v7

    .line 759
    move-wide/from16 v50, v10

    .line 760
    .line 761
    move-wide/from16 v10, v56

    .line 762
    .line 763
    move/from16 v1, v60

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_1a
    if-nez v54, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 769
    .line 770
    .line 771
    :cond_1b
    :goto_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_1c

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    goto :goto_16

    .line 783
    :cond_1c
    const/4 v1, 0x0

    .line 784
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    mul-int/lit8 v2, v2, 0x8

    .line 789
    .line 790
    add-int/lit8 v2, v2, 0x8

    .line 791
    .line 792
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const/high16 v7, 0x1000000

    .line 797
    .line 798
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    const/4 v10, 0x0

    .line 810
    const/4 v11, -0x1

    .line 811
    const/4 v13, -0x1

    .line 812
    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    if-ge v1, v14, :cond_1e

    .line 817
    .line 818
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    check-cast v14, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    if-eq v11, v14, :cond_1d

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    const/4 v15, 0x1

    .line 835
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 839
    .line 840
    .line 841
    add-int/lit8 v10, v10, 0x1

    .line 842
    .line 843
    move v13, v11

    .line 844
    move v11, v14

    .line 845
    goto :goto_15

    .line 846
    :cond_1d
    const/4 v15, 0x1

    .line 847
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    add-int/2addr v14, v15

    .line 852
    invoke-virtual {v2, v13, v14}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 853
    .line 854
    .line 855
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_1e
    invoke-virtual {v2, v7, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 862
    .line 863
    .line 864
    const-string v1, "ctts"

    .line 865
    .line 866
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_16
    const/4 v1, 0x0

    .line 871
    :goto_17
    move-object/from16 v56, v2

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_1f
    const/4 v1, 0x0

    .line 875
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    goto :goto_17

    .line 880
    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    mul-int/lit8 v2, v2, 0x4

    .line 885
    .line 886
    const/16 v11, 0xc8

    .line 887
    .line 888
    add-int/2addr v2, v11

    .line 889
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 897
    .line 898
    .line 899
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    .line 906
    const/4 v1, 0x0

    .line 907
    :goto_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-ge v1, v6, :cond_20

    .line 912
    .line 913
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Lvf0;

    .line 918
    .line 919
    iget v6, v6, Lvf0;->b:I

    .line 920
    .line 921
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 922
    .line 923
    .line 924
    add-int/lit8 v1, v1, 0x1

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_20
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 928
    .line 929
    .line 930
    const-string v1, "stsz"

    .line 931
    .line 932
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 933
    .line 934
    .line 935
    move-result-object v57

    .line 936
    iget-object v1, v12, Lnc9;->d:Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    mul-int/lit8 v2, v2, 0xc

    .line 943
    .line 944
    const/16 v11, 0xc8

    .line 945
    .line 946
    add-int/2addr v2, v11

    .line 947
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const/4 v11, 0x0

    .line 952
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 960
    .line 961
    .line 962
    const/4 v7, 0x1

    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v13, -0x1

    .line 966
    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v14

    .line 970
    if-ge v10, v14, :cond_22

    .line 971
    .line 972
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v14

    .line 976
    check-cast v14, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    if-eq v14, v13, :cond_21

    .line 983
    .line 984
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 988
    .line 989
    .line 990
    const/4 v15, 0x1

    .line 991
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 992
    .line 993
    .line 994
    add-int/lit8 v11, v11, 0x1

    .line 995
    .line 996
    move v13, v14

    .line 997
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    add-int/lit8 v10, v10, 0x1

    .line 1000
    .line 1001
    goto :goto_1a

    .line 1002
    :cond_22
    invoke-virtual {v2, v6, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "stsc"

    .line 1009
    .line 1010
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v58

    .line 1014
    iget-object v1, v12, Lnc9;->c:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    mul-int/lit8 v2, v2, 0x8

    .line 1021
    .line 1022
    add-int/lit8 v2, v2, 0x8

    .line 1023
    .line 1024
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const/4 v11, 0x0

    .line 1029
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1037
    .line 1038
    .line 1039
    const/4 v6, 0x0

    .line 1040
    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    if-ge v6, v7, :cond_23

    .line 1045
    .line 1046
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    check-cast v7, Ljava/lang/Long;

    .line 1051
    .line 1052
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v10

    .line 1056
    invoke-virtual {v2, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1057
    .line 1058
    .line 1059
    add-int/lit8 v6, v6, 0x1

    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :cond_23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1063
    .line 1064
    .line 1065
    const-string v1, "co64"

    .line 1066
    .line 1067
    invoke-static {v1, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v59

    .line 1071
    const-string v2, "stbl"

    .line 1072
    .line 1073
    const/4 v6, 0x5

    .line 1074
    const/4 v7, -0x1

    .line 1075
    if-eq v9, v7, :cond_32

    .line 1076
    .line 1077
    if-eq v9, v6, :cond_32

    .line 1078
    .line 1079
    const/4 v15, 0x1

    .line 1080
    if-eq v9, v15, :cond_31

    .line 1081
    .line 1082
    const/4 v7, 0x2

    .line 1083
    if-ne v9, v7, :cond_30

    .line 1084
    .line 1085
    const/16 v29, 0xc8

    .line 1086
    .line 1087
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    const/4 v11, 0x0

    .line 1092
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1108
    .line 1109
    .line 1110
    const-string v9, "vmhd"

    .line 1111
    .line 1112
    invoke-static {v9, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    invoke-static/range {v46 .. v46}, Lre0;->b(Ljx2;)Ljava/nio/ByteBuffer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    move-object/from16 v13, v46

    .line 1121
    .line 1122
    iget-object v10, v13, Ljx2;->E:Lv81;

    .line 1123
    .line 1124
    invoke-static {v13}, Lre0;->c(Ljx2;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v13

    .line 1128
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    const/16 v15, 0xc8

    .line 1133
    .line 1134
    add-int/2addr v14, v15

    .line 1135
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1143
    .line 1144
    .line 1145
    const/4 v15, 0x1

    .line 1146
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    const/4 v11, -0x1

    .line 1165
    if-eq v0, v11, :cond_24

    .line 1166
    .line 1167
    int-to-short v15, v0

    .line 1168
    goto :goto_1c

    .line 1169
    :cond_24
    const/4 v15, 0x0

    .line 1170
    :goto_1c
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1171
    .line 1172
    .line 1173
    move/from16 v15, v47

    .line 1174
    .line 1175
    if-eq v15, v11, :cond_25

    .line 1176
    .line 1177
    int-to-short v11, v15

    .line 1178
    goto :goto_1d

    .line 1179
    :cond_25
    const/4 v11, 0x0

    .line 1180
    :goto_1d
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1181
    .line 1182
    .line 1183
    const/high16 v11, 0x480000

    .line 1184
    .line 1185
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1189
    .line 1190
    .line 1191
    const/4 v11, 0x0

    .line 1192
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1193
    .line 1194
    .line 1195
    const/4 v11, 0x1

    .line 1196
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1197
    .line 1198
    .line 1199
    move/from16 v40, v6

    .line 1200
    .line 1201
    move-object/from16 v23, v7

    .line 1202
    .line 1203
    move-wide/from16 v6, v20

    .line 1204
    .line 1205
    invoke-virtual {v14, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v14, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v14, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v14, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1215
    .line 1216
    .line 1217
    const/16 v6, 0x18

    .line 1218
    .line 1219
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1220
    .line 1221
    .line 1222
    const/4 v7, -0x1

    .line 1223
    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    .line 1229
    if-eqz v10, :cond_27

    .line 1230
    .line 1231
    const-string v6, "vp09"

    .line 1232
    .line 1233
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    if-eqz v6, :cond_27

    .line 1238
    .line 1239
    iget-object v6, v10, Lv81;->d:[B

    .line 1240
    .line 1241
    if-eqz v6, :cond_26

    .line 1242
    .line 1243
    const/16 v29, 0xc8

    .line 1244
    .line 1245
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    const/4 v11, 0x0

    .line 1250
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1257
    .line 1258
    .line 1259
    const-string v6, "SmDm"

    .line 1260
    .line 1261
    invoke-static {v6, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    goto :goto_1e

    .line 1266
    :cond_26
    const/4 v11, 0x0

    .line 1267
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    :goto_1e
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1272
    .line 1273
    .line 1274
    :cond_27
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    const/high16 v7, 0x10000

    .line 1279
    .line 1280
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1287
    .line 1288
    .line 1289
    const-string v7, "pasp"

    .line 1290
    .line 1291
    invoke-static {v7, v6}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1296
    .line 1297
    .line 1298
    if-eqz v10, :cond_2d

    .line 1299
    .line 1300
    iget v6, v10, Lv81;->a:I

    .line 1301
    .line 1302
    const/16 v7, 0x14

    .line 1303
    .line 1304
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    const/16 v9, 0x6e

    .line 1309
    .line 1310
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1311
    .line 1312
    .line 1313
    const/16 v9, 0x63

    .line 1314
    .line 1315
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1316
    .line 1317
    .line 1318
    const/16 v9, 0x6c

    .line 1319
    .line 1320
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1321
    .line 1322
    .line 1323
    const/16 v9, 0x78

    .line 1324
    .line 1325
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1326
    .line 1327
    .line 1328
    const/4 v9, 0x2

    .line 1329
    if-eq v6, v9, :cond_29

    .line 1330
    .line 1331
    const/4 v11, 0x6

    .line 1332
    if-eq v6, v11, :cond_28

    .line 1333
    .line 1334
    const/4 v1, 0x1

    .line 1335
    goto :goto_1f

    .line 1336
    :cond_28
    const/16 v1, 0x9

    .line 1337
    .line 1338
    goto :goto_1f

    .line 1339
    :cond_29
    const/4 v11, 0x6

    .line 1340
    move/from16 v1, v40

    .line 1341
    .line 1342
    :goto_1f
    int-to-short v1, v1

    .line 1343
    iget v11, v10, Lv81;->c:I

    .line 1344
    .line 1345
    invoke-static {v11}, Lv81;->d(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v11

    .line 1349
    int-to-short v11, v11

    .line 1350
    if-eq v6, v9, :cond_2b

    .line 1351
    .line 1352
    const/4 v9, 0x6

    .line 1353
    if-eq v6, v9, :cond_2a

    .line 1354
    .line 1355
    const/4 v6, 0x1

    .line 1356
    goto :goto_20

    .line 1357
    :cond_2a
    const/16 v6, 0x9

    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :cond_2b
    const/4 v6, 0x6

    .line 1361
    :goto_20
    int-to-short v6, v6

    .line 1362
    iget v9, v10, Lv81;->b:I

    .line 1363
    .line 1364
    const/4 v10, 0x1

    .line 1365
    if-ne v9, v10, :cond_2c

    .line 1366
    .line 1367
    const/16 v9, -0x80

    .line 1368
    .line 1369
    goto :goto_21

    .line 1370
    :cond_2c
    const/4 v9, 0x0

    .line 1371
    :goto_21
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1384
    .line 1385
    .line 1386
    const-string v1, "colr"

    .line 1387
    .line 1388
    invoke-static {v1, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1393
    .line 1394
    .line 1395
    :cond_2d
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v13, v14}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-static {v1}, Lre0;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v54

    .line 1406
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    mul-int/lit8 v1, v1, 0x4

    .line 1411
    .line 1412
    const/16 v11, 0xc8

    .line 1413
    .line 1414
    add-int/2addr v1, v11

    .line 1415
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const/4 v11, 0x0

    .line 1420
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1432
    .line 1433
    .line 1434
    const/4 v7, 0x1

    .line 1435
    const/4 v9, 0x0

    .line 1436
    const/4 v10, 0x0

    .line 1437
    :goto_22
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v11

    .line 1441
    if-ge v9, v11, :cond_2f

    .line 1442
    .line 1443
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    check-cast v11, Lvf0;

    .line 1448
    .line 1449
    iget v11, v11, Lvf0;->c:I

    .line 1450
    .line 1451
    const/16 v28, 0x1

    .line 1452
    .line 1453
    and-int/lit8 v11, v11, 0x1

    .line 1454
    .line 1455
    if-lez v11, :cond_2e

    .line 1456
    .line 1457
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1458
    .line 1459
    .line 1460
    add-int/lit8 v10, v10, 0x1

    .line 1461
    .line 1462
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 1463
    .line 1464
    add-int/lit8 v9, v9, 0x1

    .line 1465
    .line 1466
    goto :goto_22

    .line 1467
    :cond_2f
    invoke-virtual {v1, v6, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1471
    .line 1472
    .line 1473
    const-string v6, "stss"

    .line 1474
    .line 1475
    invoke-static {v6, v1}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v60

    .line 1479
    filled-new-array/range {v54 .. v60}, [Ljava/nio/ByteBuffer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v2, v1}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const-string v14, "vide"

    .line 1492
    .line 1493
    const-string v2, "VideoHandle"

    .line 1494
    .line 1495
    move-object/from16 v6, p1

    .line 1496
    .line 1497
    move-object/from16 v41, v12

    .line 1498
    .line 1499
    move-object/from16 v7, v23

    .line 1500
    .line 1501
    goto/16 :goto_25

    .line 1502
    .line 1503
    :cond_30
    const-string v0, "Unsupported track type"

    .line 1504
    .line 1505
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    return-object v32

    .line 1509
    :cond_31
    move/from16 v40, v6

    .line 1510
    .line 1511
    move-object/from16 v13, v46

    .line 1512
    .line 1513
    move/from16 v15, v47

    .line 1514
    .line 1515
    move-object/from16 v1, v55

    .line 1516
    .line 1517
    move-object/from16 v6, v57

    .line 1518
    .line 1519
    move-object/from16 v7, v58

    .line 1520
    .line 1521
    move-object/from16 v8, v59

    .line 1522
    .line 1523
    const/16 v11, 0xc8

    .line 1524
    .line 1525
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v9

    .line 1529
    const/4 v10, 0x0

    .line 1530
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1540
    .line 1541
    .line 1542
    const-string v14, "smhd"

    .line 1543
    .line 1544
    invoke-static {v14, v9}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    invoke-static {v13}, Lre0;->c(Ljx2;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v14

    .line 1552
    invoke-static {v13}, Lre0;->b(Ljx2;)Ljava/nio/ByteBuffer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v10

    .line 1556
    move-object/from16 v22, v9

    .line 1557
    .line 1558
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 1559
    .line 1560
    .line 1561
    move-result v9

    .line 1562
    add-int/2addr v9, v11

    .line 1563
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    const/4 v11, 0x0

    .line 1568
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1572
    .line 1573
    .line 1574
    move-object/from16 v41, v12

    .line 1575
    .line 1576
    const/4 v12, 0x1

    .line 1577
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1584
    .line 1585
    .line 1586
    iget v12, v13, Ljx2;->G:I

    .line 1587
    .line 1588
    int-to-short v12, v12

    .line 1589
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1590
    .line 1591
    .line 1592
    const/16 v12, 0x10

    .line 1593
    .line 1594
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1601
    .line 1602
    .line 1603
    iget v11, v13, Ljx2;->H:I

    .line 1604
    .line 1605
    shl-int/2addr v11, v12

    .line 1606
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v14, v9}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v9

    .line 1619
    invoke-static {v9}, Lre0;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    filled-new-array {v9, v1, v6, v7, v8}, [Ljava/nio/ByteBuffer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v2, v1}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const-string v14, "soun"

    .line 1636
    .line 1637
    const-string v2, "SoundHandle"

    .line 1638
    .line 1639
    move-object/from16 v6, p1

    .line 1640
    .line 1641
    move-object/from16 v7, v22

    .line 1642
    .line 1643
    goto/16 :goto_25

    .line 1644
    .line 1645
    :cond_32
    move/from16 v40, v6

    .line 1646
    .line 1647
    move-object/from16 v41, v12

    .line 1648
    .line 1649
    move-object/from16 v13, v46

    .line 1650
    .line 1651
    move/from16 v15, v47

    .line 1652
    .line 1653
    move-object/from16 v1, v55

    .line 1654
    .line 1655
    move-object/from16 v6, v57

    .line 1656
    .line 1657
    move-object/from16 v7, v58

    .line 1658
    .line 1659
    move-object/from16 v8, v59

    .line 1660
    .line 1661
    const/16 v29, 0xc8

    .line 1662
    .line 1663
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    const/4 v11, 0x0

    .line 1668
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1672
    .line 1673
    .line 1674
    const-string v10, "nmhd"

    .line 1675
    .line 1676
    invoke-static {v10, v9}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v9

    .line 1680
    iget-object v10, v13, Ljx2;->r:Ljava/util/List;

    .line 1681
    .line 1682
    const-string v11, "application/x-itut-t35"

    .line 1683
    .line 1684
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v11

    .line 1688
    if-eqz v11, :cond_34

    .line 1689
    .line 1690
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v11

    .line 1694
    const/4 v12, 0x1

    .line 1695
    if-ne v11, v12, :cond_33

    .line 1696
    .line 1697
    move/from16 v28, v12

    .line 1698
    .line 1699
    goto :goto_23

    .line 1700
    :cond_33
    const/16 v28, 0x0

    .line 1701
    .line 1702
    :goto_23
    invoke-static/range {v28 .. v28}, Lw02;->A(Z)V

    .line 1703
    .line 1704
    .line 1705
    const/16 v29, 0xc8

    .line 1706
    .line 1707
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    const/4 v13, 0x0

    .line 1712
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v10

    .line 1728
    check-cast v10, [B

    .line 1729
    .line 1730
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1734
    .line 1735
    .line 1736
    const-string v10, "it35"

    .line 1737
    .line 1738
    invoke-static {v10, v11}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v10

    .line 1742
    goto :goto_24

    .line 1743
    :cond_34
    const/16 v29, 0xc8

    .line 1744
    .line 1745
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v10

    .line 1749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    sget-object v11, Lao9;->a:Ljava/lang/String;

    .line 1753
    .line 1754
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1755
    .line 1756
    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1757
    .line 1758
    .line 1759
    move-result-object v11

    .line 1760
    const/4 v13, 0x0

    .line 1761
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1765
    .line 1766
    .line 1767
    const/4 v12, 0x1

    .line 1768
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1784
    .line 1785
    .line 1786
    const-string v11, "mett"

    .line 1787
    .line 1788
    invoke-static {v11, v10}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    :goto_24
    invoke-static {v10}, Lre0;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    filled-new-array {v10, v1, v6, v7, v8}, [Ljava/nio/ByteBuffer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-static {v2, v1}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    const-string v2, "MetaHandle"

    .line 1809
    .line 1810
    move-object/from16 v6, p1

    .line 1811
    .line 1812
    move-object v7, v9

    .line 1813
    move-object/from16 v14, v23

    .line 1814
    .line 1815
    :goto_25
    iget-object v8, v6, Laj0;->X:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v8, Lbo5;

    .line 1818
    .line 1819
    iget v8, v8, Lbo5;->a:I

    .line 1820
    .line 1821
    const/16 v29, 0xc8

    .line 1822
    .line 1823
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v9

    .line 1827
    const/4 v10, 0x7

    .line 1828
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1829
    .line 1830
    .line 1831
    move/from16 v10, v43

    .line 1832
    .line 1833
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1834
    .line 1835
    .line 1836
    move/from16 v11, v39

    .line 1837
    .line 1838
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1839
    .line 1840
    .line 1841
    move/from16 v12, v42

    .line 1842
    .line 1843
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1844
    .line 1845
    .line 1846
    const/4 v13, 0x0

    .line 1847
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v23, v7

    .line 1851
    .line 1852
    move-object/from16 v22, v14

    .line 1853
    .line 1854
    const-wide/16 v13, 0x2710

    .line 1855
    .line 1856
    invoke-static {v4, v5, v13, v14}, Lre0;->n(JJ)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v6

    .line 1860
    long-to-int v6, v6

    .line 1861
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1862
    .line 1863
    .line 1864
    const/4 v13, 0x0

    .line 1865
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v3}, Ltj5;->g(Ljava/lang/String;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_35

    .line 1879
    .line 1880
    const/16 v3, 0x100

    .line 1881
    .line 1882
    goto :goto_26

    .line 1883
    :cond_35
    move v3, v13

    .line 1884
    :goto_26
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1888
    .line 1889
    .line 1890
    if-eqz v8, :cond_39

    .line 1891
    .line 1892
    const/16 v3, 0x5a

    .line 1893
    .line 1894
    if-eq v8, v3, :cond_38

    .line 1895
    .line 1896
    const/16 v3, 0xb4

    .line 1897
    .line 1898
    if-eq v8, v3, :cond_37

    .line 1899
    .line 1900
    const/16 v3, 0x10e

    .line 1901
    .line 1902
    if-ne v8, v3, :cond_36

    .line 1903
    .line 1904
    const/16 v3, 0x9

    .line 1905
    .line 1906
    new-array v3, v3, [I

    .line 1907
    .line 1908
    fill-array-data v3, :array_0

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v3}, Lao9;->W([I)[B

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    goto :goto_27

    .line 1916
    :cond_36
    const-string v0, "invalid orientation "

    .line 1917
    .line 1918
    invoke-static {v8, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v32

    .line 1926
    :cond_37
    const/16 v3, 0x9

    .line 1927
    .line 1928
    new-array v3, v3, [I

    .line 1929
    .line 1930
    fill-array-data v3, :array_1

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v3}, Lao9;->W([I)[B

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    goto :goto_27

    .line 1938
    :cond_38
    const/16 v3, 0x9

    .line 1939
    .line 1940
    new-array v3, v3, [I

    .line 1941
    .line 1942
    fill-array-data v3, :array_2

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v3}, Lao9;->W([I)[B

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    goto :goto_27

    .line 1950
    :cond_39
    const/16 v3, 0x9

    .line 1951
    .line 1952
    new-array v3, v3, [I

    .line 1953
    .line 1954
    fill-array-data v3, :array_3

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v3}, Lao9;->W([I)[B

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    :goto_27
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1962
    .line 1963
    .line 1964
    const/4 v7, -0x1

    .line 1965
    if-eq v0, v7, :cond_3a

    .line 1966
    .line 1967
    goto :goto_28

    .line 1968
    :cond_3a
    const/4 v0, 0x0

    .line 1969
    :goto_28
    if-eq v15, v7, :cond_3b

    .line 1970
    .line 1971
    :goto_29
    const/16 v24, 0x10

    .line 1972
    .line 1973
    goto :goto_2a

    .line 1974
    :cond_3b
    const/4 v15, 0x0

    .line 1975
    goto :goto_29

    .line 1976
    :goto_2a
    shl-int/lit8 v0, v0, 0x10

    .line 1977
    .line 1978
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1979
    .line 1980
    .line 1981
    shl-int/lit8 v0, v15, 0x10

    .line 1982
    .line 1983
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1987
    .line 1988
    .line 1989
    const-string v0, "tkhd"

    .line 1990
    .line 1991
    invoke-static {v0, v9}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual/range {v41 .. v41}, Lnc9;->a()I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    int-to-long v6, v3

    .line 2000
    const-wide/16 v8, 0x0

    .line 2001
    .line 2002
    cmp-long v3, v33, v8

    .line 2003
    .line 2004
    if-lez v3, :cond_3c

    .line 2005
    .line 2006
    sub-long v13, v48, v33

    .line 2007
    .line 2008
    goto :goto_2b

    .line 2009
    :cond_3c
    move-wide/from16 v13, v48

    .line 2010
    .line 2011
    :goto_2b
    cmp-long v3, v13, v8

    .line 2012
    .line 2013
    if-eqz v3, :cond_3e

    .line 2014
    .line 2015
    const/16 v15, 0x32

    .line 2016
    .line 2017
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v15

    .line 2021
    const/high16 v8, 0x1000000

    .line 2022
    .line 2023
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2024
    .line 2025
    .line 2026
    if-lez v3, :cond_3d

    .line 2027
    .line 2028
    const/4 v9, 0x2

    .line 2029
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2030
    .line 2031
    .line 2032
    const-wide/16 v8, 0x2710

    .line 2033
    .line 2034
    invoke-static {v13, v14, v8, v9}, Lre0;->n(JJ)J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v6

    .line 2038
    const-wide/16 v13, -0x1

    .line 2039
    .line 2040
    invoke-static {v6, v7, v13, v14}, Lre0;->e(JJ)Ljava/nio/ByteBuffer;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v4, v5, v8, v9}, Lre0;->n(JJ)J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v6

    .line 2051
    const-wide/16 v8, 0x0

    .line 2052
    .line 2053
    invoke-static {v6, v7, v8, v9}, Lre0;->e(JJ)Ljava/nio/ByteBuffer;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2058
    .line 2059
    .line 2060
    move-wide/from16 v20, v8

    .line 2061
    .line 2062
    goto :goto_2c

    .line 2063
    :cond_3d
    const/4 v3, 0x1

    .line 2064
    const-wide/16 v8, 0x2710

    .line 2065
    .line 2066
    const-wide/16 v20, 0x0

    .line 2067
    .line 2068
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v4, v5, v8, v9}, Lre0;->n(JJ)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v8

    .line 2075
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v13

    .line 2079
    invoke-static {v13, v14, v6, v7}, Lre0;->n(JJ)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v6

    .line 2083
    invoke-static {v8, v9, v6, v7}, Lre0;->e(JJ)Ljava/nio/ByteBuffer;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2088
    .line 2089
    .line 2090
    :goto_2c
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2091
    .line 2092
    .line 2093
    const-string v3, "elst"

    .line 2094
    .line 2095
    invoke-static {v3, v15}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    const-string v6, "edts"

    .line 2100
    .line 2101
    invoke-static {v6, v3}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    const/4 v13, 0x0

    .line 2106
    goto :goto_2d

    .line 2107
    :cond_3e
    move-wide/from16 v20, v8

    .line 2108
    .line 2109
    const/4 v13, 0x0

    .line 2110
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    :goto_2d
    invoke-virtual/range {v41 .. v41}, Lnc9;->a()I

    .line 2115
    .line 2116
    .line 2117
    move-result v6

    .line 2118
    const/16 v29, 0xc8

    .line 2119
    .line 2120
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2134
    .line 2135
    .line 2136
    move-wide/from16 v8, v52

    .line 2137
    .line 2138
    long-to-int v6, v8

    .line 2139
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2140
    .line 2141
    .line 2142
    if-nez v38, :cond_3f

    .line 2143
    .line 2144
    goto :goto_2e

    .line 2145
    :cond_3f
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2146
    .line 2147
    move-object/from16 v8, v38

    .line 2148
    .line 2149
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    array-length v8, v6

    .line 2154
    const/4 v9, 0x3

    .line 2155
    if-eq v8, v9, :cond_40

    .line 2156
    .line 2157
    :goto_2e
    const/4 v6, 0x0

    .line 2158
    const/4 v13, 0x0

    .line 2159
    goto :goto_2f

    .line 2160
    :cond_40
    const/16 v44, 0x2

    .line 2161
    .line 2162
    aget-byte v8, v6, v44

    .line 2163
    .line 2164
    and-int/lit8 v8, v8, 0x1f

    .line 2165
    .line 2166
    const/16 v28, 0x1

    .line 2167
    .line 2168
    aget-byte v9, v6, v28

    .line 2169
    .line 2170
    and-int/lit8 v9, v9, 0x1f

    .line 2171
    .line 2172
    shl-int/lit8 v9, v9, 0x5

    .line 2173
    .line 2174
    add-int/2addr v8, v9

    .line 2175
    const/4 v13, 0x0

    .line 2176
    aget-byte v6, v6, v13

    .line 2177
    .line 2178
    and-int/lit8 v6, v6, 0x1f

    .line 2179
    .line 2180
    shl-int/lit8 v6, v6, 0xa

    .line 2181
    .line 2182
    add-int/2addr v8, v6

    .line 2183
    and-int/lit16 v6, v8, 0x7fff

    .line 2184
    .line 2185
    int-to-short v6, v6

    .line 2186
    :goto_2f
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2193
    .line 2194
    .line 2195
    const-string v6, "mdhd"

    .line 2196
    .line 2197
    invoke-static {v6, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    move-object/from16 v14, v22

    .line 2202
    .line 2203
    invoke-static {v14, v2}, Lre0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v7

    .line 2211
    const/4 v15, 0x1

    .line 2212
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2216
    .line 2217
    .line 2218
    const-string v8, "url "

    .line 2219
    .line 2220
    invoke-static {v8, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    filled-new-array {v7}, [Ljava/nio/ByteBuffer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v7

    .line 2228
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v8

    .line 2232
    const/4 v13, 0x0

    .line 2233
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2240
    .line 2241
    .line 2242
    new-instance v9, Ljava/util/ArrayList;

    .line 2243
    .line 2244
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v9, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    const-string v7, "dref"

    .line 2254
    .line 2255
    invoke-static {v7, v9}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    const-string v8, "dinf"

    .line 2260
    .line 2261
    invoke-static {v8, v7}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v7

    .line 2265
    move-object/from16 v9, v23

    .line 2266
    .line 2267
    filled-new-array {v9, v7, v1}, [Ljava/nio/ByteBuffer;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    const-string v7, "minf"

    .line 2272
    .line 2273
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    invoke-static {v7, v1}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    filled-new-array {v6, v2, v1}, [Ljava/nio/ByteBuffer;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    const-string v2, "mdia"

    .line 2286
    .line 2287
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    invoke-static {v2, v1}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    filled-new-array {v0, v3, v1}, [Ljava/nio/ByteBuffer;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    const-string v1, "trak"

    .line 2300
    .line 2301
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-static {v1, v0}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    move-object/from16 v1, v36

    .line 2310
    .line 2311
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-wide/from16 v13, v18

    .line 2315
    .line 2316
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v18

    .line 2320
    const/16 v27, 0x18

    .line 2321
    .line 2322
    invoke-static/range {v27 .. v27}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    const/4 v13, 0x0

    .line 2327
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2331
    .line 2332
    .line 2333
    const/4 v15, 0x1

    .line 2334
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2347
    .line 2348
    .line 2349
    const-string v2, "trex"

    .line 2350
    .line 2351
    invoke-static {v2, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    move-object/from16 v2, v35

    .line 2356
    .line 2357
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    add-int/lit8 v0, v12, 0x1

    .line 2361
    .line 2362
    :goto_30
    add-int/lit8 v3, v37, 0x1

    .line 2363
    .line 2364
    move-object v5, v1

    .line 2365
    move-object v6, v2

    .line 2366
    move v15, v3

    .line 2367
    move v4, v10

    .line 2368
    move v2, v11

    .line 2369
    move-object/from16 v3, v31

    .line 2370
    .line 2371
    move-wide/from16 v9, v33

    .line 2372
    .line 2373
    const/4 v7, 0x0

    .line 2374
    move-object/from16 v1, p1

    .line 2375
    .line 2376
    move v11, v0

    .line 2377
    move-object/from16 v0, p0

    .line 2378
    .line 2379
    goto/16 :goto_2

    .line 2380
    .line 2381
    :cond_41
    move-object/from16 v31, v3

    .line 2382
    .line 2383
    move v10, v4

    .line 2384
    move-object v1, v5

    .line 2385
    move v12, v11

    .line 2386
    move-wide/from16 v13, v18

    .line 2387
    .line 2388
    const/4 v15, 0x1

    .line 2389
    const/16 v29, 0xc8

    .line 2390
    .line 2391
    move v11, v2

    .line 2392
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    const/4 v2, 0x0

    .line 2397
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2404
    .line 2405
    .line 2406
    const/16 v3, 0x2710

    .line 2407
    .line 2408
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2409
    .line 2410
    .line 2411
    const-wide/16 v8, 0x2710

    .line 2412
    .line 2413
    invoke-static {v13, v14, v8, v9}, Lre0;->n(JJ)J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v3

    .line 2417
    long-to-int v3, v3

    .line 2418
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2419
    .line 2420
    .line 2421
    const/high16 v7, 0x10000

    .line 2422
    .line 2423
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2424
    .line 2425
    .line 2426
    const/16 v3, 0x100

    .line 2427
    .line 2428
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2438
    .line 2439
    .line 2440
    const/16 v3, 0x9

    .line 2441
    .line 2442
    new-array v2, v3, [I

    .line 2443
    .line 2444
    fill-array-data v2, :array_4

    .line 2445
    .line 2446
    .line 2447
    const/4 v4, 0x0

    .line 2448
    :goto_31
    if-ge v4, v3, :cond_42

    .line 2449
    .line 2450
    aget v5, v2, v4

    .line 2451
    .line 2452
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2453
    .line 2454
    .line 2455
    add-int/lit8 v4, v4, 0x1

    .line 2456
    .line 2457
    goto :goto_31

    .line 2458
    :cond_42
    const/4 v2, 0x0

    .line 2459
    const/4 v9, 0x6

    .line 2460
    :goto_32
    if-ge v2, v9, :cond_43

    .line 2461
    .line 2462
    const/4 v11, 0x0

    .line 2463
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2464
    .line 2465
    .line 2466
    add-int/lit8 v2, v2, 0x1

    .line 2467
    .line 2468
    goto :goto_32

    .line 2469
    :cond_43
    const/4 v11, 0x0

    .line 2470
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2474
    .line 2475
    .line 2476
    const-string v2, "mvhd"

    .line 2477
    .line 2478
    invoke-static {v2, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    move-object/from16 v6, p1

    .line 2483
    .line 2484
    iget-object v2, v6, Laj0;->Y:Ljava/lang/Object;

    .line 2485
    .line 2486
    check-cast v2, Lzn5;

    .line 2487
    .line 2488
    if-nez v2, :cond_44

    .line 2489
    .line 2490
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    goto :goto_34

    .line 2495
    :cond_44
    iget v3, v2, Lzn5;->a:F

    .line 2496
    .line 2497
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    iget v2, v2, Lzn5;->b:F

    .line 2502
    .line 2503
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 2512
    .line 2513
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2514
    .line 2515
    const-string v4, "%+.4f%+.4f/"

    .line 2516
    .line 2517
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    add-int/lit8 v3, v3, 0x4

    .line 2526
    .line 2527
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2532
    .line 2533
    .line 2534
    move-result v4

    .line 2535
    add-int/lit8 v4, v4, -0x4

    .line 2536
    .line 2537
    int-to-short v4, v4

    .line 2538
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2539
    .line 2540
    .line 2541
    const/16 v4, 0x15c7

    .line 2542
    .line 2543
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2544
    .line 2545
    .line 2546
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2547
    .line 2548
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2560
    .line 2561
    .line 2562
    move-result v4

    .line 2563
    if-ne v2, v4, :cond_45

    .line 2564
    .line 2565
    move v8, v15

    .line 2566
    goto :goto_33

    .line 2567
    :cond_45
    const/4 v8, 0x0

    .line 2568
    :goto_33
    invoke-static {v8}, Lw02;->L(Z)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2572
    .line 2573
    .line 2574
    move/from16 v2, v26

    .line 2575
    .line 2576
    new-array v2, v2, [B

    .line 2577
    .line 2578
    fill-array-data v2, :array_5

    .line 2579
    .line 2580
    .line 2581
    invoke-static {v2, v3}, Ldt1;->w0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    const-string v3, "udta"

    .line 2586
    .line 2587
    invoke-static {v3, v2}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    :goto_34
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashSet;->isEmpty()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    if-eqz v3, :cond_46

    .line 2596
    .line 2597
    const/16 v30, 0x0

    .line 2598
    .line 2599
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v3

    .line 2603
    goto/16 :goto_39

    .line 2604
    .line 2605
    :cond_46
    const-string v3, ""

    .line 2606
    .line 2607
    const-string v4, "mdta"

    .line 2608
    .line 2609
    invoke-static {v4, v3}, Lre0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v3

    .line 2613
    invoke-static/range {v31 .. v31}, Lx32;->F(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v5

    .line 2617
    const/4 v6, 0x0

    .line 2618
    const/4 v7, 0x0

    .line 2619
    :goto_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2620
    .line 2621
    .line 2622
    move-result v8

    .line 2623
    if-ge v6, v8, :cond_47

    .line 2624
    .line 2625
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    check-cast v8, Lw75;

    .line 2630
    .line 2631
    iget-object v8, v8, Lw75;->a:Ljava/lang/String;

    .line 2632
    .line 2633
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2634
    .line 2635
    .line 2636
    move-result v8

    .line 2637
    add-int/lit8 v8, v8, 0x8

    .line 2638
    .line 2639
    add-int/2addr v7, v8

    .line 2640
    add-int/lit8 v6, v6, 0x1

    .line 2641
    .line 2642
    goto :goto_35

    .line 2643
    :cond_47
    add-int/lit8 v7, v7, 0x8

    .line 2644
    .line 2645
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    const/4 v11, 0x0

    .line 2650
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2654
    .line 2655
    .line 2656
    move-result v7

    .line 2657
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2658
    .line 2659
    .line 2660
    move v7, v11

    .line 2661
    :goto_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2662
    .line 2663
    .line 2664
    move-result v8

    .line 2665
    if-ge v7, v8, :cond_48

    .line 2666
    .line 2667
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v8

    .line 2671
    check-cast v8, Lw75;

    .line 2672
    .line 2673
    iget-object v8, v8, Lw75;->a:Ljava/lang/String;

    .line 2674
    .line 2675
    sget-object v9, Lao9;->a:Ljava/lang/String;

    .line 2676
    .line 2677
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2678
    .line 2679
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2680
    .line 2681
    .line 2682
    move-result-object v8

    .line 2683
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v8

    .line 2687
    invoke-static {v4, v8}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v8

    .line 2691
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2692
    .line 2693
    .line 2694
    add-int/lit8 v7, v7, 0x1

    .line 2695
    .line 2696
    goto :goto_36

    .line 2697
    :cond_48
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2698
    .line 2699
    .line 2700
    const-string v4, "keys"

    .line 2701
    .line 2702
    invoke-static {v4, v6}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v4

    .line 2706
    invoke-static/range {v31 .. v31}, Lx32;->F(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v5

    .line 2710
    move v6, v11

    .line 2711
    move v7, v6

    .line 2712
    :goto_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2713
    .line 2714
    .line 2715
    move-result v8

    .line 2716
    if-ge v6, v8, :cond_49

    .line 2717
    .line 2718
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v8

    .line 2722
    check-cast v8, Lw75;

    .line 2723
    .line 2724
    iget-object v8, v8, Lw75;->b:[B

    .line 2725
    .line 2726
    array-length v8, v8

    .line 2727
    const/16 v27, 0x18

    .line 2728
    .line 2729
    add-int/lit8 v8, v8, 0x18

    .line 2730
    .line 2731
    add-int/2addr v7, v8

    .line 2732
    add-int/lit8 v6, v6, 0x1

    .line 2733
    .line 2734
    goto :goto_37

    .line 2735
    :cond_49
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v6

    .line 2739
    move v7, v11

    .line 2740
    :goto_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2741
    .line 2742
    .line 2743
    move-result v8

    .line 2744
    if-ge v7, v8, :cond_4a

    .line 2745
    .line 2746
    add-int/lit8 v8, v7, 0x1

    .line 2747
    .line 2748
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v7

    .line 2752
    check-cast v7, Lw75;

    .line 2753
    .line 2754
    iget-object v9, v7, Lw75;->b:[B

    .line 2755
    .line 2756
    array-length v9, v9

    .line 2757
    add-int/lit8 v9, v9, 0x8

    .line 2758
    .line 2759
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v9

    .line 2763
    iget v10, v7, Lw75;->d:I

    .line 2764
    .line 2765
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2766
    .line 2767
    .line 2768
    iget v10, v7, Lw75;->c:I

    .line 2769
    .line 2770
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2771
    .line 2772
    .line 2773
    iget-object v7, v7, Lw75;->b:[B

    .line 2774
    .line 2775
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2779
    .line 2780
    .line 2781
    const-string v7, "data"

    .line 2782
    .line 2783
    invoke-static {v7, v9}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v7

    .line 2787
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 2788
    .line 2789
    .line 2790
    move-result v9

    .line 2791
    add-int/lit8 v9, v9, 0x8

    .line 2792
    .line 2793
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2800
    .line 2801
    .line 2802
    move v7, v8

    .line 2803
    goto :goto_38

    .line 2804
    :cond_4a
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2805
    .line 2806
    .line 2807
    const-string v5, "ilst"

    .line 2808
    .line 2809
    invoke-static {v5, v6}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v5

    .line 2813
    filled-new-array {v3, v4, v5}, [Ljava/nio/ByteBuffer;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    move-object/from16 v4, v23

    .line 2822
    .line 2823
    invoke-static {v4, v3}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    :goto_39
    new-instance v4, Ljava/util/ArrayList;

    .line 2828
    .line 2829
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2842
    .line 2843
    .line 2844
    const-string v0, "moov"

    .line 2845
    .line 2846
    invoke-static {v0, v4}, Ldt1;->u0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    return-object v0

    .line 2851
    :array_0
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    :array_1
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    :array_2
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    :array_3
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    :array_4
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    :array_5
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit16 v0, v0, 0xc8

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    const-string p0, "stsd"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ldt1;->v0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static n(JJ)J
    .locals 7

    .line 1
    const-wide/32 v4, 0xf4240

    .line 2
    .line 3
    .line 4
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 5
    .line 6
    move-wide v0, p0

    .line 7
    move-wide v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lao9;->S(JJJLjava/math/RoundingMode;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
