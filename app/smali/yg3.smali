.class public final Lyg3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lyg3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lyg3;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lyg3;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lyg3;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lyg3;->g(Ljava/lang/String;IIZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    const/16 v3, 0xdb

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v2, 0xdb

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 43
    .line 44
    move-object v3, p2

    .line 45
    invoke-static/range {v0 .. v5}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()Lzg3;
    .locals 15

    .line 1
    iget-object v1, p0, Lyg3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lyg3;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lyg3;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v3, v4, v5}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lyg3;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    move v7, v3

    .line 26
    move-object v3, v5

    .line 27
    invoke-virtual {p0}, Lyg3;->d()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v8, v6

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v9, p0, Lyg3;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v10, 0xa

    .line 37
    .line 38
    invoke-static {v9, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    move v12, v7

    .line 50
    :goto_0
    if-ge v12, v11, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    check-cast v13, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7, v7, v8, v13}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v9, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v9, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    move v12, v7

    .line 86
    :goto_1
    if-ge v12, v10, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    const/4 v14, 0x3

    .line 99
    invoke-static {v7, v7, v14, v13}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v13, v0

    .line 105
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v11, v0

    .line 110
    :cond_3
    iget-object v9, p0, Lyg3;->h:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-static {v7, v7, v8, v9}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    move-object v8, v0

    .line 119
    invoke-virtual {p0}, Lyg3;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    new-instance v0, Lzg3;

    .line 124
    .line 125
    move-object v7, v11

    .line 126
    invoke-direct/range {v0 .. v9}, Lzg3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "host == null"

    .line 131
    .line 132
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    const-string p0, "scheme == null"

    .line 137
    .line 138
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lyg3;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lyg3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, v0, v1, p1}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lv62;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lyg3;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "unexpected host: "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lzg3;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lzn9;->a:[B

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v7, v2, v4}, Lzn9;->n(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3, v4}, Lzn9;->o(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sub-int v3, v8, v2

    .line 30
    .line 31
    const/16 v9, 0x5b

    .line 32
    .line 33
    const/16 v10, 0x3a

    .line 34
    .line 35
    const/4 v11, -0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ge v3, v5, :cond_1

    .line 38
    .line 39
    :cond_0
    :goto_0
    move v3, v11

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v6, 0x61

    .line 46
    .line 47
    invoke-static {v3, v6}, Ltt3;->s0(II)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const/16 v13, 0x41

    .line 52
    .line 53
    if-ltz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x7a

    .line 56
    .line 57
    invoke-static {v3, v12}, Ltt3;->s0(II)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-lez v12, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-static {v3, v13}, Ltt3;->s0(II)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-ltz v12, :cond_0

    .line 68
    .line 69
    const/16 v12, 0x5a

    .line 70
    .line 71
    invoke-static {v3, v12}, Ltt3;->s0(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 79
    .line 80
    :goto_1
    if-ge v3, v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-gt v6, v12, :cond_4

    .line 87
    .line 88
    const/16 v14, 0x7b

    .line 89
    .line 90
    if-ge v12, v14, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-gt v13, v12, :cond_5

    .line 94
    .line 95
    if-ge v12, v9, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/16 v14, 0x30

    .line 99
    .line 100
    if-gt v14, v12, :cond_6

    .line 101
    .line 102
    if-ge v12, v10, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/16 v14, 0x2b

    .line 106
    .line 107
    if-ne v12, v14, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const/16 v14, 0x2d

    .line 111
    .line 112
    if-ne v12, v14, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const/16 v14, 0x2e

    .line 116
    .line 117
    if-ne v12, v14, :cond_9

    .line 118
    .line 119
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v12, v10, :cond_0

    .line 123
    .line 124
    :goto_3
    const-string v12, "http"

    .line 125
    .line 126
    const-string v13, "https"

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    if-eq v3, v11, :cond_c

    .line 130
    .line 131
    const-string v6, "https:"

    .line 132
    .line 133
    invoke-static {v2, v4, v6, v14}, Lzp8;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    iput-object v13, v0, Lyg3;->a:Ljava/lang/String;

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    const-string v6, "http:"

    .line 145
    .line 146
    invoke-static {v2, v4, v6, v14}, Lzp8;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_b

    .line 151
    .line 152
    iput-object v12, v0, Lyg3;->a:Ljava/lang/String;

    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x27

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_c
    if-eqz v1, :cond_2d

    .line 187
    .line 188
    iget-object v3, v1, Lzg3;->a:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v3, v0, Lyg3;->a:Ljava/lang/String;

    .line 191
    .line 192
    :goto_4
    move v3, v2

    .line 193
    move v6, v7

    .line 194
    :goto_5
    const/16 v15, 0x2f

    .line 195
    .line 196
    const/16 v7, 0x5c

    .line 197
    .line 198
    move/from16 v16, v14

    .line 199
    .line 200
    if-ge v3, v8, :cond_e

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eq v14, v7, :cond_d

    .line 207
    .line 208
    if-ne v14, v15, :cond_e

    .line 209
    .line 210
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    move/from16 v14, v16

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_e
    const/16 v14, 0x3f

    .line 219
    .line 220
    iget-object v3, v0, Lyg3;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v9, 0x23

    .line 223
    .line 224
    if-ge v6, v5, :cond_13

    .line 225
    .line 226
    if-eqz v1, :cond_13

    .line 227
    .line 228
    iget-object v5, v1, Lzg3;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v10, v0, Lyg3;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_f

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_f
    invoke-virtual {v1}, Lzg3;->e()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v0, Lyg3;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1}, Lzg3;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v0, Lyg3;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v5, v1, Lzg3;->d:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, v0, Lyg3;->d:Ljava/lang/String;

    .line 254
    .line 255
    iget v5, v1, Lzg3;->e:I

    .line 256
    .line 257
    iput v5, v0, Lyg3;->e:I

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lzg3;->c()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    if-eq v2, v8, :cond_10

    .line 270
    .line 271
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-ne v5, v9, :cond_12

    .line 276
    .line 277
    :cond_10
    invoke-virtual {v1}, Lzg3;->d()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    if-eqz v20, :cond_11

    .line 282
    .line 283
    const/16 v22, 0x1

    .line 284
    .line 285
    const/16 v19, 0xd3

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const-string v21, " \"\'<>#"

    .line 292
    .line 293
    invoke-static/range {v17 .. v22}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lww1;->S(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_6

    .line 302
    :cond_11
    const/4 v1, 0x0

    .line 303
    :goto_6
    iput-object v1, v0, Lyg3;->g:Ljava/util/ArrayList;

    .line 304
    .line 305
    :cond_12
    move-object/from16 p1, v3

    .line 306
    .line 307
    goto/16 :goto_12

    .line 308
    .line 309
    :cond_13
    :goto_7
    add-int/2addr v2, v6

    .line 310
    move v1, v2

    .line 311
    const/4 v10, 0x0

    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    :goto_8
    const-string v2, "@/\\?#"

    .line 315
    .line 316
    invoke-static {v1, v8, v4, v2}, Lzn9;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eq v2, v8, :cond_14

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    goto :goto_9

    .line 327
    :cond_14
    move v5, v11

    .line 328
    :goto_9
    if-eq v5, v11, :cond_19

    .line 329
    .line 330
    if-eq v5, v9, :cond_19

    .line 331
    .line 332
    if-eq v5, v15, :cond_19

    .line 333
    .line 334
    if-eq v5, v7, :cond_19

    .line 335
    .line 336
    if-eq v5, v14, :cond_19

    .line 337
    .line 338
    const/16 v6, 0x40

    .line 339
    .line 340
    if-eq v5, v6, :cond_15

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_15
    const-string v5, "%40"

    .line 344
    .line 345
    if-nez v10, :cond_18

    .line 346
    .line 347
    move v9, v2

    .line 348
    const/16 v6, 0x3a

    .line 349
    .line 350
    invoke-static {v4, v6, v1, v9}, Lzn9;->g(Ljava/lang/String;CII)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/4 v6, 0x1

    .line 355
    move-object/from16 v21, v3

    .line 356
    .line 357
    const/16 v3, 0xf0

    .line 358
    .line 359
    move-object/from16 v22, v5

    .line 360
    .line 361
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 362
    .line 363
    move-object/from16 p1, v21

    .line 364
    .line 365
    move-object/from16 v14, v22

    .line 366
    .line 367
    invoke-static/range {v1 .. v6}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v19, :cond_16

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    iget-object v4, v0, Lyg3;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v14, v1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_16
    iput-object v1, v0, Lyg3;->b:Ljava/lang/String;

    .line 385
    .line 386
    if-eq v2, v9, :cond_17

    .line 387
    .line 388
    add-int/lit8 v1, v2, 0x1

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    const/16 v3, 0xf0

    .line 392
    .line 393
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 394
    .line 395
    move-object/from16 v4, p2

    .line 396
    .line 397
    move v2, v9

    .line 398
    invoke-static/range {v1 .. v6}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v0, Lyg3;->c:Ljava/lang/String;

    .line 403
    .line 404
    move/from16 v10, v16

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_17
    move v2, v9

    .line 408
    :goto_a
    move-object/from16 v4, p2

    .line 409
    .line 410
    move/from16 v19, v16

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_18
    move-object/from16 p1, v3

    .line 414
    .line 415
    move-object v14, v5

    .line 416
    new-instance v9, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    iget-object v3, v0, Lyg3;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    const/16 v3, 0xf0

    .line 428
    .line 429
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 430
    .line 431
    move-object/from16 v4, p2

    .line 432
    .line 433
    invoke-static/range {v1 .. v6}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lyg3;->c:Ljava/lang/String;

    .line 445
    .line 446
    :goto_b
    add-int/lit8 v1, v2, 0x1

    .line 447
    .line 448
    move-object/from16 v3, p1

    .line 449
    .line 450
    const/16 v9, 0x23

    .line 451
    .line 452
    const/16 v14, 0x3f

    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_19
    move v9, v1

    .line 457
    move-object/from16 p1, v3

    .line 458
    .line 459
    move v1, v9

    .line 460
    :goto_c
    if-ge v1, v2, :cond_1e

    .line 461
    .line 462
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const/16 v5, 0x5b

    .line 467
    .line 468
    if-ne v3, v5, :cond_1c

    .line 469
    .line 470
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    if-ge v1, v2, :cond_1b

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/16 v6, 0x5d

    .line 479
    .line 480
    if-ne v3, v6, :cond_1a

    .line 481
    .line 482
    :cond_1b
    const/16 v6, 0x3a

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_1c
    const/16 v6, 0x3a

    .line 486
    .line 487
    if-ne v3, v6, :cond_1d

    .line 488
    .line 489
    move v10, v1

    .line 490
    goto :goto_e

    .line 491
    :cond_1d
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1e
    move v10, v2

    .line 495
    :goto_e
    add-int/lit8 v1, v10, 0x1

    .line 496
    .line 497
    const/4 v3, 0x4

    .line 498
    const/16 v14, 0x22

    .line 499
    .line 500
    if-ge v1, v2, :cond_21

    .line 501
    .line 502
    invoke-static {v9, v10, v3, v4}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lv62;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v0, Lyg3;->d:Ljava/lang/String;

    .line 511
    .line 512
    :try_start_0
    const-string v5, ""

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const/16 v3, 0xf8

    .line 516
    .line 517
    invoke-static/range {v1 .. v6}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    move/from16 v5, v16

    .line 526
    .line 527
    if-gt v5, v3, :cond_1f

    .line 528
    .line 529
    const/high16 v5, 0x10000

    .line 530
    .line 531
    if-ge v3, v5, :cond_1f

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :catch_0
    :cond_1f
    move v3, v11

    .line 535
    :goto_f
    iput v3, v0, Lyg3;->e:I

    .line 536
    .line 537
    if-eq v3, v11, :cond_20

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_20
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v2, "Invalid URL port: \""

    .line 547
    .line 548
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_21
    invoke-static {v9, v10, v3, v4}, Lww1;->R(IIILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lv62;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lyg3;->d:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v1, v0, Lyg3;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_22

    .line 591
    .line 592
    const/16 v11, 0x50

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_22
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_23

    .line 600
    .line 601
    const/16 v11, 0x1bb

    .line 602
    .line 603
    :cond_23
    :goto_10
    iput v11, v0, Lyg3;->e:I

    .line 604
    .line 605
    :goto_11
    iget-object v1, v0, Lyg3;->d:Ljava/lang/String;

    .line 606
    .line 607
    if-eqz v1, :cond_2c

    .line 608
    .line 609
    :goto_12
    const-string v1, "?#"

    .line 610
    .line 611
    invoke-static {v2, v8, v4, v1}, Lzn9;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-ne v2, v6, :cond_25

    .line 616
    .line 617
    :cond_24
    move-object v7, v0

    .line 618
    goto :goto_17

    .line 619
    :cond_25
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    const-string v3, ""

    .line 624
    .line 625
    if-eq v1, v15, :cond_26

    .line 626
    .line 627
    if-ne v1, v7, :cond_27

    .line 628
    .line 629
    :cond_26
    move-object/from16 v5, p1

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    add-int/lit8 v1, v1, -0x1

    .line 639
    .line 640
    move-object/from16 v5, p1

    .line 641
    .line 642
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    add-int/lit8 v2, v2, 0x1

    .line 653
    .line 654
    :goto_14
    if-ge v2, v6, :cond_24

    .line 655
    .line 656
    const-string v1, "/\\"

    .line 657
    .line 658
    invoke-static {v2, v6, v4, v1}, Lzn9;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-ge v3, v6, :cond_28

    .line 663
    .line 664
    const/4 v5, 0x1

    .line 665
    goto :goto_15

    .line 666
    :cond_28
    const/4 v5, 0x0

    .line 667
    :goto_15
    const/4 v1, 0x1

    .line 668
    move/from16 v23, v5

    .line 669
    .line 670
    move v5, v1

    .line 671
    move-object v1, v4

    .line 672
    move/from16 v4, v23

    .line 673
    .line 674
    invoke-virtual/range {v0 .. v5}, Lyg3;->g(Ljava/lang/String;IIZZ)V

    .line 675
    .line 676
    .line 677
    move-object v7, v0

    .line 678
    move v0, v4

    .line 679
    move-object v4, v1

    .line 680
    if-eqz v0, :cond_29

    .line 681
    .line 682
    add-int/lit8 v2, v3, 0x1

    .line 683
    .line 684
    :goto_16
    move-object v0, v7

    .line 685
    goto :goto_14

    .line 686
    :cond_29
    move v2, v3

    .line 687
    goto :goto_16

    .line 688
    :goto_17
    if-ge v6, v8, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/16 v1, 0x3f

    .line 695
    .line 696
    if-ne v0, v1, :cond_2a

    .line 697
    .line 698
    const/16 v0, 0x23

    .line 699
    .line 700
    invoke-static {v4, v0, v6, v8}, Lzn9;->g(Ljava/lang/String;CII)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    add-int/lit8 v0, v6, 0x1

    .line 705
    .line 706
    const/4 v5, 0x1

    .line 707
    const/16 v2, 0xd0

    .line 708
    .line 709
    const-string v4, " \"\'<>#"

    .line 710
    .line 711
    move-object/from16 v3, p2

    .line 712
    .line 713
    invoke-static/range {v0 .. v5}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    move-object v4, v3

    .line 718
    invoke-static {v0}, Lww1;->S(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iput-object v0, v7, Lyg3;->g:Ljava/util/ArrayList;

    .line 723
    .line 724
    move v6, v1

    .line 725
    :cond_2a
    if-ge v6, v8, :cond_2b

    .line 726
    .line 727
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    const/16 v1, 0x23

    .line 732
    .line 733
    if-ne v0, v1, :cond_2b

    .line 734
    .line 735
    const/16 v16, 0x1

    .line 736
    .line 737
    add-int/lit8 v0, v6, 0x1

    .line 738
    .line 739
    const/4 v5, 0x1

    .line 740
    const/16 v2, 0xb0

    .line 741
    .line 742
    const-string v4, ""

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move v1, v8

    .line 747
    invoke-static/range {v0 .. v5}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iput-object v0, v7, Lyg3;->h:Ljava/lang/String;

    .line 752
    .line 753
    :cond_2b
    return-void

    .line 754
    :cond_2c
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v2, "Invalid URL host: \""

    .line 761
    .line 762
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v1

    .line 785
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    const/4 v1, 0x6

    .line 790
    if-le v0, v1, :cond_2e

    .line 791
    .line 792
    invoke-static {v1, v4}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v1, "..."

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    goto :goto_18

    .line 803
    :cond_2e
    move-object v0, v4

    .line 804
    :goto_18
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void
.end method

.method public final g(Ljava/lang/String;IIZZ)V
    .locals 6

    .line 1
    const-string v4, " \"<>^`{}|/\\?#"

    .line 2
    .line 3
    const/16 v2, 0xf0

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move v0, p2

    .line 7
    move v1, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lww1;->L(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "."

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    const-string p2, "%2e"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p2, ".."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string p3, ""

    .line 37
    .line 38
    iget-object p0, p0, Lyg3;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    const-string p2, "%2e."

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    const-string p2, ".%2e"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string p2, "%2e%2e"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/lit8 p2, p2, -0x1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, -0x1

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    if-eqz p4, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/lit8 p1, p1, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lyg3;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lyg3;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "unexpected scheme: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyg3;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lyg3;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lyg3;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lyg3;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lyg3;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lyg3;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lyg3;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lyg3;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lyg3;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lyg3;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lyg3;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Lyg3;->d()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lyg3;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const-string v5, "http"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    const/16 v3, 0x50

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    const/16 v3, 0x1bb

    .line 137
    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 139
    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v1, p0, Lyg3;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x0

    .line 153
    move v4, v3

    .line 154
    :goto_4
    if-ge v4, v2, :cond_b

    .line 155
    .line 156
    const/16 v5, 0x2f

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    iget-object v1, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v1, :cond_10

    .line 176
    .line 177
    const/16 v1, 0x3f

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lyg3;->g:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v3, v2}, Lv62;->n0(II)Lps3;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v3, 0x2

    .line 196
    invoke-static {v2, v3}, Lv62;->i0(Lps3;I)Lns3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget v3, v2, Lns3;->X:I

    .line 201
    .line 202
    iget v4, v2, Lns3;->Y:I

    .line 203
    .line 204
    iget v2, v2, Lns3;->Z:I

    .line 205
    .line 206
    if-lez v2, :cond_c

    .line 207
    .line 208
    if-le v3, v4, :cond_d

    .line 209
    .line 210
    :cond_c
    if-gez v2, :cond_10

    .line 211
    .line 212
    if-gt v4, v3, :cond_10

    .line 213
    .line 214
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    add-int/lit8 v6, v3, 0x1

    .line 221
    .line 222
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    if-lez v3, :cond_e

    .line 229
    .line 230
    const/16 v7, 0x26

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    if-eqz v6, :cond_f

    .line 239
    .line 240
    const/16 v5, 0x3d

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_f
    if-eq v3, v4, :cond_10

    .line 249
    .line 250
    add-int/2addr v3, v2

    .line 251
    goto :goto_5

    .line 252
    :cond_10
    iget-object v1, p0, Lyg3;->h:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    const/16 v1, 0x23

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lyg3;->h:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0
.end method
