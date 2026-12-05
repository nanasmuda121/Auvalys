.class public final Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo14;

.field public static volatile b:Lcom/atilika/kuromoji/ipadic/Tokenizer;

.field public static volatile c:Z

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lo14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo14;->a:Lo14;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [C

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    aput-char v3, v1, v2

    .line 15
    .line 16
    const-string v3, "\u30a2a \u30a4i \u30a6u \u30a8e \u30aao \u30abka \u30adki \u30afku \u30b1ke \u30b3ko \u30acga \u30aegi \u30b0gu \u30b2ge \u30b4go \u30b5sa \u30b7shi \u30b9su \u30bbse \u30bdso \u30b6za \u30b8ji \u30bazu \u30bcze \u30bezo \u30bfta \u30c1chi \u30c4tsu \u30c6te \u30c8to \u30c0da \u30c2ji \u30c5zu \u30c7de \u30c9do \u30cana \u30cbni \u30ccnu \u30cdne \u30ceno \u30cfha \u30d2hi \u30d5fu \u30d8he \u30dbho \u30d0ba \u30d3bi \u30d6bu \u30d9be \u30dcbo \u30d1pa \u30d4pi \u30d7pu \u30dape \u30ddpo \u30dema \u30dfmi \u30e0mu \u30e1me \u30e2mo \u30e4ya \u30e6yu \u30e8yo \u30e9ra \u30eari \u30ebru \u30ecre \u30edro \u30efwa \u30f0wi \u30f1we \u30f2o \u30f3n \u30f4vu \u30a1a \u30a3i \u30a5u \u30a7e \u30a9o \u30e3ya \u30e5yu \u30e7yo \u30eewa \u30f5ka \u30f6ke"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lr65;->g0(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sput-object v4, Lo14;->d:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    const/16 v0, 0x3001

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lg76;

    .line 83
    .line 84
    const-string v2, ","

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x3002

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Lg76;

    .line 96
    .line 97
    const-string v3, "."

    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v0, 0xff01

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Lg76;

    .line 110
    .line 111
    const-string v4, "!"

    .line 112
    .line 113
    invoke-direct {v3, v0, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v0, 0xff1f

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v4, Lg76;

    .line 124
    .line 125
    const-string v5, "?"

    .line 126
    .line 127
    invoke-direct {v4, v0, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x300c

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v5, Lg76;

    .line 137
    .line 138
    const-string v6, "\""

    .line 139
    .line 140
    invoke-direct {v5, v0, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x300d

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v7, v6

    .line 150
    new-instance v6, Lg76;

    .line 151
    .line 152
    invoke-direct {v6, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x300e

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v8, v7

    .line 162
    new-instance v7, Lg76;

    .line 163
    .line 164
    invoke-direct {v7, v0, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x300f

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v9, v8

    .line 174
    new-instance v8, Lg76;

    .line 175
    .line 176
    invoke-direct {v8, v0, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x30fb

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v9, Lg76;

    .line 186
    .line 187
    const-string v10, " "

    .line 188
    .line 189
    invoke-direct {v9, v0, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v0, 0xff5e

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v11, v10

    .line 200
    new-instance v10, Lg76;

    .line 201
    .line 202
    const-string v12, "~"

    .line 203
    .line 204
    invoke-direct {v10, v0, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x3000

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v12, v11

    .line 214
    new-instance v11, Lg76;

    .line 215
    .line 216
    invoke-direct {v11, v0, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v11}, [Lg76;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lo14;->e:Ljava/util/Map;

    .line 228
    .line 229
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x3041

    .line 26
    .line 27
    if-gt v5, v4, :cond_0

    .line 28
    .line 29
    const/16 v5, 0x3097

    .line 30
    .line 31
    if-ge v4, v5, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x60

    .line 34
    .line 35
    int-to-char v4, v4

    .line 36
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    move v1, v2

    .line 52
    move v3, v1

    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v1, v4, :cond_13

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v5, 0x30c3

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-ne v4, v5, :cond_2

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_2
    const/16 v5, 0x30fc

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v7, Lo14;->e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v7}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v7, Lo14;->d:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_12

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v7}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    add-int/lit8 v8, v1, 0x1

    .line 127
    .line 128
    invoke-static {v8, p0}, Lrp8;->Y(ILjava/lang/String;)Ljava/lang/Character;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/16 v11, 0x30e3

    .line 140
    .line 141
    if-eq v10, v11, :cond_b

    .line 142
    .line 143
    :goto_2
    if-nez v9, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/16 v11, 0x30e5

    .line 151
    .line 152
    if-eq v10, v11, :cond_b

    .line 153
    .line 154
    :goto_3
    if-nez v9, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/16 v11, 0x30e7

    .line 162
    .line 163
    if-ne v10, v11, :cond_8

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    :goto_4
    if-eqz v9, :cond_f

    .line 167
    .line 168
    const-string v10, "\u30a1\u30a3\u30a5\u30a7\u30a9"

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v10, v11}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_f

    .line 179
    .line 180
    const-string v10, "\u30a1\u30a3\u30a5\u30a7\u30a9\u30e3\u30e5\u30e7"

    .line 181
    .line 182
    invoke-static {v10, v4}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_f

    .line 187
    .line 188
    invoke-static {v9, v7}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v7, 0x30a6

    .line 195
    .line 196
    if-eq v4, v7, :cond_a

    .line 197
    .line 198
    const/16 v7, 0x30f4

    .line 199
    .line 200
    if-eq v4, v7, :cond_9

    .line 201
    .line 202
    packed-switch v4, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v5}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_5
    invoke-static {v4, v1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_6
    move-object v5, v1

    .line 214
    goto :goto_7

    .line 215
    :pswitch_0
    invoke-static {v6, v5}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const-string v4, "v"

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    const-string v4, "w"

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_7
    move v1, v8

    .line 227
    goto :goto_a

    .line 228
    :cond_b
    :goto_8
    invoke-static {v9, v7}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    const-string v4, "shi"

    .line 235
    .line 236
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_e

    .line 241
    .line 242
    const-string v4, "chi"

    .line 243
    .line 244
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_e

    .line 249
    .line 250
    const-string v4, "ji"

    .line 251
    .line 252
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_c
    const-string v4, "i"

    .line 260
    .line 261
    invoke-static {v5, v4, v2}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-static {v6, v5}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-static {v5, v1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_6

    .line 281
    :cond_e
    :goto_9
    invoke-static {v6, v5}, Lrp8;->U(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v6, v1}, Lrp8;->T(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_6

    .line 294
    :cond_f
    :goto_a
    if-eqz v3, :cond_11

    .line 295
    .line 296
    const-string v3, "ch"

    .line 297
    .line 298
    invoke-static {v5, v3, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_10

    .line 303
    .line 304
    const-string v3, "t"

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_10
    invoke-static {v6, v5}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :goto_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move v3, v2

    .line 315
    :cond_11
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move v3, v2

    .line 323
    :goto_c
    add-int/2addr v1, v6

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_data_0
    .packed-switch 0x30c6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
