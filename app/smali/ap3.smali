.class public abstract Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzo3;

.field public static final b:Lzo3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lzo3;

    .line 2
    .line 3
    const-string v1, "\u0905a \u0906aa \u0907i \u0908ee \u0909u \u090aoo \u090bri \u090fe \u0910ai \u0913o \u0914au \u0911o"

    .line 4
    .line 5
    invoke-static {v1}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "\u093eaa \u093fi \u0940ee \u0941u \u0942oo \u0943ri \u0947e \u0948ai \u094bo \u094cau \u0945e \u0949o"

    .line 10
    .line 11
    invoke-static {v2}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "\u0915k \u0916kh \u0917g \u0918gh \u0919ng \u091ach \u091bchh \u091cj \u091djh \u091eny \u091ft \u0920th \u0921d \u0922dh \u0923n \u0924t \u0925th \u0926d \u0927dh \u0928n \u092ap \u092bph \u092cb \u092dbh \u092em \u092fy \u0930r \u0932l \u0935v \u0936sh \u0937sh \u0938s \u0939h \u0933l"

    .line 16
    .line 17
    invoke-static {v3}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "\u0915q \u0916kh \u0917gh \u091cz \u0921r \u0922rh \u092bf"

    .line 22
    .line 23
    invoke-static {v4}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/16 v4, 0x902

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x901

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    filled-new-array {v4, v5}, [Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v8, 0x903

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v4, 0x94d

    .line 51
    .line 52
    const/16 v5, 0x93c

    .line 53
    .line 54
    invoke-direct/range {v0 .. v9}, Lzo3;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;CCLjava/util/LinkedHashMap;Ljava/util/Set;CLjava/lang/Character;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lap3;->a:Lzo3;

    .line 58
    .line 59
    new-instance v1, Lzo3;

    .line 60
    .line 61
    const-string v0, "\u0a05a \u0a06aa \u0a07i \u0a08ee \u0a09u \u0a0aoo \u0a0fe \u0a10ai \u0a13o \u0a14au"

    .line 62
    .line 63
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v0, "\u0a3eaa \u0a3fi \u0a40ee \u0a41u \u0a42oo \u0a47e \u0a48ai \u0a4bo \u0a4cau"

    .line 68
    .line 69
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v0, "\u0a15k \u0a16kh \u0a17g \u0a18gh \u0a19ng \u0a1ach \u0a1bchh \u0a1cj \u0a1djh \u0a1eny \u0a1ft \u0a20th \u0a21d \u0a22dh \u0a23n \u0a24t \u0a25th \u0a26d \u0a27dh \u0a28n \u0a2ap \u0a2bph \u0a2cb \u0a2dbh \u0a2em \u0a2fy \u0a30r \u0a32l \u0a35v \u0a5cr \u0a38s \u0a39h \u0a38\u0a3csh \u0a16\u0a3ckh \u0a17\u0a3cgh \u0a1c\u0a3cz \u0a2b\u0a3cf \u0a32\u0a3cl"

    .line 74
    .line 75
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v0, "\u0a38sh \u0a16kh \u0a17gh \u0a1cz \u0a2bf \u0a32l"

    .line 80
    .line 81
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v0, 0xa70

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v5, 0xa02

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    filled-new-array {v0, v5}, [Ljava/lang/Character;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/16 v0, 0xa71

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const/16 v5, 0xa4d

    .line 112
    .line 113
    const/16 v6, 0xa3c

    .line 114
    .line 115
    const/16 v9, 0xa03

    .line 116
    .line 117
    invoke-direct/range {v1 .. v10}, Lzo3;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;CCLjava/util/LinkedHashMap;Ljava/util/Set;CLjava/lang/Character;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lap3;->b:Lzo3;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 8
    .line 9
    invoke-static {p0, v1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p0, 0xa

    .line 46
    .line 47
    invoke-static {v1, p0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lr65;->g0(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    if-ge p0, v2, :cond_2

    .line 58
    .line 59
    move p0, v2

    .line 60
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    if-ge v4, p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-object v2
.end method

.method public static b(Ljava/lang/String;Lzo3;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v2, v4, :cond_14

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p1, Lzo3;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v6, p1, Lzo3;->g:Ljava/util/Set;

    .line 22
    .line 23
    iget-char v7, p1, Lzo3;->d:C

    .line 24
    .line 25
    iget-char v8, p1, Lzo3;->e:C

    .line 26
    .line 27
    iget-object v9, p1, Lzo3;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object v10, p1, Lzo3;->b:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v5, :cond_a

    .line 43
    .line 44
    add-int/lit8 v12, v2, 0x1

    .line 45
    .line 46
    invoke-static {v12, p0}, Lrp8;->Y(ILjava/lang/String;)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-nez v13, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-ne v13, v8, :cond_2

    .line 58
    .line 59
    iget-object v8, p1, Lzo3;->f:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v5, v4

    .line 75
    :goto_1
    add-int/lit8 v12, v2, 0x2

    .line 76
    .line 77
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-static {v11, v5}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move v3, v1

    .line 87
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v12, p0}, Lrp8;->Y(ILjava/lang/String;)Ljava/lang/Character;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v7, :cond_6

    .line 102
    .line 103
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    :cond_5
    :goto_4
    move v2, v12

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-static {v2, v10}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v4, p1, Lzo3;->c:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_9

    .line 140
    .line 141
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-gt v2, v4, :cond_5

    .line 156
    .line 157
    :cond_9
    const/16 v2, 0x61

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_c

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4, v10}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_d

    .line 220
    .line 221
    const/16 v4, 0x6e

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    iget-char v5, p1, Lzo3;->h:C

    .line 228
    .line 229
    if-ne v4, v5, :cond_e

    .line 230
    .line 231
    const/16 v4, 0x68

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    iget-object v5, p1, Lzo3;->i:Ljava/lang/Character;

    .line 238
    .line 239
    if-nez v5, :cond_f

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-ne v4, v5, :cond_10

    .line 247
    .line 248
    move v3, v11

    .line 249
    goto :goto_7

    .line 250
    :cond_10
    :goto_6
    if-eq v4, v7, :cond_13

    .line 251
    .line 252
    if-ne v4, v8, :cond_11

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_11
    const/16 v5, 0x964

    .line 256
    .line 257
    if-ne v4, v5, :cond_12

    .line 258
    .line 259
    const/16 v4, 0x2e

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_13
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method
