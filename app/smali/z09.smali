.class public abstract Lz09;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;

.field public static final b:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmu8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lz09;->a:Lp34;

    .line 13
    .line 14
    new-instance v0, Lgd7;

    .line 15
    .line 16
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lz09;->b:Lgd7;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ls09;)Ls09;
    .locals 15

    .line 1
    iget-object v0, p0, Ls09;->e:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lh19;

    .line 24
    .line 25
    iget-object v3, v3, Lh19;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :cond_2
    :goto_1
    if-ge v5, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Lh19;

    .line 63
    .line 64
    iget-object v7, v7, Lh19;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    invoke-static {v2, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_2
    if-ge v4, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    check-cast v1, Lh19;

    .line 100
    .line 101
    iget-object v3, v1, Lh19;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/16 v5, 0x3c

    .line 112
    .line 113
    invoke-static {v5, v3}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v7, v1, Lh19;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v9, v1, Lh19;->c:J

    .line 120
    .line 121
    iget-object v11, v1, Lh19;->d:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v12, v1, Lh19;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v6, Lh19;

    .line 129
    .line 130
    invoke-direct/range {v6 .. v12}, Lh19;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v9, p0, Ls09;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v10, p0, Ls09;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v11, p0, Ls09;->c:J

    .line 142
    .line 143
    iget-object v13, p0, Ls09;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v8, Ls09;

    .line 155
    .line 156
    invoke-direct/range {v8 .. v14}, Ls09;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-object v8
.end method

.method public static b(Ljava/lang/String;)Lp09;
    .locals 8

    .line 1
    sget-object v0, Lz09;->a:Lp34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v2, p0, Lx34;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    new-instance v2, Ltg7;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v2

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v2, p0, Ltg7;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    :goto_2
    move-object p0, v1

    .line 40
    :cond_3
    check-cast p0, Lx34;

    .line 41
    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_4
    :try_start_1
    sget-object v2, Ls09;->Companion:Lr09;

    .line 47
    .line 48
    invoke-virtual {v2}, Lr09;->serializer()Lw44;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lw44;

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ls09;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    new-instance v2, Ltg7;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :goto_3
    nop

    .line 69
    instance-of v2, v0, Ltg7;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_5
    check-cast v0, Ls09;

    .line 75
    .line 76
    if-eqz v0, :cond_c

    .line 77
    .line 78
    iget-object v2, v0, Ls09;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v0, v1

    .line 88
    :goto_4
    if-eqz v0, :cond_c

    .line 89
    .line 90
    invoke-static {v0}, Lz09;->a(Ls09;)Ls09;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v0, Ls09;->e:Ljava/util/List;

    .line 95
    .line 96
    new-instance v3, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lh19;

    .line 116
    .line 117
    iget-object v4, v4, Lh19;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string v2, "tastes"

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of v2, p0, Lx34;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    check-cast p0, Lx34;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object p0, v1

    .line 137
    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lx34;->X:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lh34;

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    sget-object v6, Lez8;->a:Lp34;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :try_start_2
    sget-object v6, Lez8;->a:Lp34;

    .line 190
    .line 191
    sget-object v7, Lnz8;->Companion:Lmz8;

    .line 192
    .line 193
    invoke-virtual {v7}, Lmz8;->serializer()Lw44;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lw44;

    .line 198
    .line 199
    invoke-virtual {v6, v7, v4}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lnz8;

    .line 204
    .line 205
    invoke-static {v4}, Lez8;->b(Lnz8;)Lnz8;

    .line 206
    .line 207
    .line 208
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    goto :goto_8

    .line 210
    :catchall_2
    move-exception v4

    .line 211
    new-instance v6, Ltg7;

    .line 212
    .line 213
    invoke-direct {v6, v4}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v6

    .line 217
    :goto_8
    nop

    .line 218
    instance-of v6, v4, Ltg7;

    .line 219
    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    move-object v4, v1

    .line 223
    :cond_a
    check-cast v4, Lnz8;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_b
    new-instance p0, Lp09;

    .line 232
    .line 233
    invoke-direct {p0, v0, v2}, Lp09;-><init>(Ls09;Ljava/util/LinkedHashMap;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_c
    :goto_9
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ls09;
    .locals 3

    .line 1
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object p0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lz09;->a:Lp34;

    .line 11
    .line 12
    sget-object v2, Ls09;->Companion:Lr09;

    .line 13
    .line 14
    invoke-virtual {v2}, Lr09;->serializer()Lw44;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw44;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ls09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance v0, Ltg7;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v0, p0, Ltg7;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_2
    check-cast p0, Ls09;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Ls09;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object p0, v1

    .line 54
    :goto_3
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lz09;->a(Ls09;)Ls09;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lz09;->a:Lp34;

    .line 12
    .line 13
    sget-object v2, Ly09;->Companion:Lx09;

    .line 14
    .line 15
    invoke-virtual {v2}, Lx09;->serializer()Lw44;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lw44;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly09;

    .line 26
    .line 27
    iget-object p0, p0, Ly09;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance v1, Ltg7;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v1

    .line 37
    :goto_0
    nop

    .line 38
    instance-of v1, p0, Ltg7;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_1
    move-object p0, v0

    .line 43
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    if-eqz p0, :cond_6

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ls09;

    .line 68
    .line 69
    iget-object v2, v2, Ls09;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {v0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_3
    if-ge v2, v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    check-cast v3, Ls09;

    .line 106
    .line 107
    invoke-static {v3}, Lz09;->a(Ls09;)Ls09;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v0, p0

    .line 116
    :cond_6
    return-object v0
.end method

.method public static e(Ls09;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p0, p0, Ls09;->e:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lsp7;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsp7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lmu8;

    .line 15
    .line 16
    const/16 p0, 0x11

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lmu8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/16 v7, 0x1e

    .line 22
    .line 23
    const-string v3, ";"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
