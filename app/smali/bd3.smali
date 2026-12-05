.class public final Lbd3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lbd3;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbd3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbd3;->a:Lbd3;

    .line 7
    .line 8
    const-string v0, "youtube"

    .line 9
    .line 10
    const-string v1, "playlist"

    .line 11
    .line 12
    const-string v2, "youtube music"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbd3;->b:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lg76;

    .line 26
    .line 27
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lxb8;

    .line 30
    .line 31
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object v2, v3, Lxb8;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lxk1;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lxk1;->a(Lxb8;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v6, 0x0

    .line 56
    move v7, v6

    .line 57
    :cond_1
    :goto_0
    if-ge v7, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    check-cast v8, Lfv;

    .line 66
    .line 67
    iget-object v9, v8, Lfv;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v10, "UC"

    .line 73
    .line 74
    invoke-static {v9, v10, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    iget-object v8, v8, Lfv;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    :goto_1
    add-long/2addr v10, v4

    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v1, Ld12;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {v1, v2}, Ld12;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-static {p0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/Map$Entry;

    .line 154
    .line 155
    new-instance v3, Lic3;

    .line 156
    .line 157
    new-instance v4, Lfv;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    const-string v5, ""

    .line 172
    .line 173
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v4, v5, v6}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v4}, Lic3;-><init>(Lfv;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    return-object v1
.end method

.method public static c(Lnj6;Ljava/util/List;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnj6;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnj6;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "VL"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "RD"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    const-string v1, "OLAK"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p0, p0, Lnj6;->c:Lfv;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Lfv;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lbd3;->b:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_5
    :goto_1
    return v2
.end method

.method public static k(Lbq;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0f01bb

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0f01a6

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0f01b1

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {v0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v2, 0x0

    .line 104
    move v3, v2

    .line 105
    :cond_1
    :goto_1
    if-ge v3, v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Lm38;

    .line 115
    .line 116
    iget-object v6, v5, Lm38;->c:Lkj4;

    .line 117
    .line 118
    iget-object v5, v5, Lm38;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string v5, ""

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_1

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    iget-object v5, v6, Lkj4;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    const-string v7, "FEmusic_library_non_music_audio"

    .line 157
    .line 158
    invoke-static {v5, v7, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v7, 0x1

    .line 163
    if-ne v5, v7, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v5, 0x0

    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    iget-object v7, v6, Lkj4;->a:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move-object v7, v5

    .line 173
    :goto_3
    const-string v8, "VLSE"

    .line 174
    .line 175
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_1

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    iget-object v5, v6, Lkj4;->c:Ljava/lang/String;

    .line 184
    .line 185
    :cond_5
    const-string v6, "SE"

    .line 186
    .line 187
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final a(Laj0;Lfk1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lmc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmc3;

    .line 7
    .line 8
    iget v1, v0, Lmc3;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmc3;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmc3;-><init>(Lbd3;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmc3;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lmc3;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lmc3;->j0:I

    .line 49
    .line 50
    sget-object p0, Lbe4;->h0:Lbe4;

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Laj0;->O0(Lbe4;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ljm1;->X:Ljm1;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p0, Ld14;

    .line 62
    .line 63
    iget-object p0, p0, Ld14;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v0, 0x0

    .line 75
    move v1, v0

    .line 76
    :cond_4
    :goto_2
    if-ge v1, p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    instance-of v3, v2, Lnj6;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    move v1, v0

    .line 102
    :cond_6
    :goto_3
    if-ge v1, p2, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lnj6;

    .line 112
    .line 113
    iget-boolean v4, v3, Lnj6;->f:Z

    .line 114
    .line 115
    iget-object v3, v3, Lnj6;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_6

    .line 124
    .line 125
    const-string v4, "VL"

    .line 126
    .line 127
    invoke-static {v3, v4}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "SE"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    new-instance p1, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :cond_8
    :goto_4
    if-ge v0, v1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    check-cast v3, Lnj6;

    .line 167
    .line 168
    iget-object v3, v3, Lnj6;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    return-object p2
.end method

.method public final d(Lbq;JLfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lnc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnc3;

    .line 7
    .line 8
    iget v1, v0, Lnc3;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnc3;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnc3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnc3;-><init>(Lbd3;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnc3;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnc3;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-wide p2, v0, Lnc3;->j0:J

    .line 51
    .line 52
    iget-object p1, v0, Lnc3;->i0:Lbq;

    .line 53
    .line 54
    iget-object p0, v0, Lnc3;->h0:Lbd3;

    .line 55
    .line 56
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    const-wide v6, 0x9a7ec800L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    sub-long v6, p2, v6

    .line 77
    .line 78
    iput-object p0, v0, Lnc3;->h0:Lbd3;

    .line 79
    .line 80
    iput-object p1, v0, Lnc3;->i0:Lbq;

    .line 81
    .line 82
    iput-wide p2, v0, Lnc3;->j0:J

    .line 83
    .line 84
    iput v3, v0, Lnc3;->m0:I

    .line 85
    .line 86
    iget-object p4, p4, Lid3;->a:Llj7;

    .line 87
    .line 88
    new-instance v1, Ly5;

    .line 89
    .line 90
    const/16 v8, 0x9

    .line 91
    .line 92
    invoke-direct {v1, v6, v7, v8}, Ly5;-><init>(JB)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v0, v1, p4, v3, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-static {p4, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lid8;

    .line 131
    .line 132
    iget-object v3, v3, Lid8;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iput-object v4, v0, Lnc3;->h0:Lbd3;

    .line 139
    .line 140
    iput-object v4, v0, Lnc3;->i0:Lbq;

    .line 141
    .line 142
    iput-wide p2, v0, Lnc3;->j0:J

    .line 143
    .line 144
    iput v2, v0, Lnc3;->m0:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, v1, v0}, Lbd3;->h(Lbq;Ljava/util/Collection;Lfk1;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v5, :cond_6

    .line 151
    .line 152
    :goto_3
    return-object v5

    .line 153
    :cond_6
    return-object p0
.end method

.method public final e(Lbq;JLfk1;)Ljava/io/Serializable;
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lpc3;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lpc3;

    .line 11
    .line 12
    iget v4, v3, Lpc3;->q0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lpc3;->q0:I

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpc3;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Lpc3;-><init>(Lbd3;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lpc3;->o0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lpc3;->q0:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x5

    .line 41
    const/4 v13, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/16 v14, 0xa

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    sget-object v10, Ljm1;->X:Ljm1;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    if-eq v3, v13, :cond_2

    .line 53
    .line 54
    if-ne v3, v11, :cond_1

    .line 55
    .line 56
    iget-object v0, v9, Lpc3;->l0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v1, v9, Lpc3;->k0:Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v9, Lpc3;->j0:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v15

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v15

    .line 74
    :cond_2
    iget-wide v3, v9, Lpc3;->n0:J

    .line 75
    .line 76
    iget-wide v5, v9, Lpc3;->m0:J

    .line 77
    .line 78
    iget-object v1, v9, Lpc3;->j0:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v9, Lpc3;->i0:Ljava/util/List;

    .line 81
    .line 82
    iget-object v8, v9, Lpc3;->h0:Lbq;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move-object v11, v10

    .line 88
    move-object v10, v9

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v11, v10

    .line 93
    move-object v10, v9

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    iget-wide v0, v9, Lpc3;->n0:J

    .line 97
    .line 98
    iget-wide v3, v9, Lpc3;->m0:J

    .line 99
    .line 100
    iget-object v5, v9, Lpc3;->h0:Lbq;

    .line 101
    .line 102
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-wide v6, v0

    .line 106
    move-object v0, v2

    .line 107
    move-wide v1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-wide/32 v2, 0x48190800

    .line 113
    .line 114
    .line 115
    sub-long v6, v0, v2

    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    iput-object v2, v9, Lpc3;->h0:Lbq;

    .line 120
    .line 121
    iput-wide v0, v9, Lpc3;->m0:J

    .line 122
    .line 123
    iput-wide v6, v9, Lpc3;->n0:J

    .line 124
    .line 125
    iput v5, v9, Lpc3;->q0:I

    .line 126
    .line 127
    const/16 v8, 0x12c

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    invoke-virtual/range {v4 .. v9}, Lbd3;->j(Lbq;JILfk1;)Ljava/io/Serializable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v10, :cond_5

    .line 135
    .line 136
    move-object v11, v10

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_5
    move-wide/from16 v20, v0

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    move-wide/from16 v1, v20

    .line 143
    .line 144
    move-object/from16 v5, p1

    .line 145
    .line 146
    :goto_2
    move-object v3, v0

    .line 147
    check-cast v3, Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v3, v12}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v4, 0xf

    .line 154
    .line 155
    invoke-static {v0, v4}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v14}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v0, v14}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lg76;

    .line 194
    .line 195
    iget-object v8, v8, Lg76;->X:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lxb8;

    .line 198
    .line 199
    invoke-static {v8}, Lxk1;->k(Lxb8;)Loc9;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :try_start_1
    sget-object v0, Lbd3;->a:Lbd3;

    .line 208
    .line 209
    iput-object v5, v9, Lpc3;->h0:Lbq;

    .line 210
    .line 211
    iput-object v3, v9, Lpc3;->i0:Ljava/util/List;

    .line 212
    .line 213
    iput-object v4, v9, Lpc3;->j0:Ljava/util/List;

    .line 214
    .line 215
    iput-wide v1, v9, Lpc3;->m0:J

    .line 216
    .line 217
    iput-wide v6, v9, Lpc3;->n0:J

    .line 218
    .line 219
    iput v13, v9, Lpc3;->q0:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 220
    .line 221
    const/16 v8, 0xa

    .line 222
    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v9

    .line 225
    move-object v9, v3

    .line 226
    move-object v3, v4

    .line 227
    move-object v4, v0

    .line 228
    :try_start_2
    invoke-virtual/range {v4 .. v10}, Lbd3;->g(Lbq;JILjava/util/List;Lfk1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 232
    if-ne v0, v11, :cond_7

    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_7
    move-object v8, v5

    .line 237
    move-wide/from16 v20, v1

    .line 238
    .line 239
    move-object v2, v0

    .line 240
    move-object v1, v3

    .line 241
    move-wide v3, v6

    .line 242
    move-object v7, v9

    .line 243
    move-wide/from16 v5, v20

    .line 244
    .line 245
    :goto_4
    :try_start_3
    check-cast v2, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catch_1
    move-exception v0

    .line 249
    goto :goto_6

    .line 250
    :catch_2
    move-exception v0

    .line 251
    :goto_5
    move-object v8, v5

    .line 252
    move-wide/from16 v20, v1

    .line 253
    .line 254
    move-object v1, v3

    .line 255
    move-wide v3, v6

    .line 256
    move-object v7, v9

    .line 257
    move-wide/from16 v5, v20

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catch_3
    move-exception v0

    .line 261
    move-object v11, v10

    .line 262
    move-object v10, v9

    .line 263
    move-object v9, v3

    .line 264
    move-object v3, v4

    .line 265
    goto :goto_5

    .line 266
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v9, "home: "

    .line 279
    .line 280
    const-string v15, ": "

    .line 281
    .line 282
    const-string v14, "Auvalys"

    .line 283
    .line 284
    invoke-static {v9, v2, v15, v0, v14}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    :goto_7
    if-nez v2, :cond_8

    .line 289
    .line 290
    sget-object v2, Lge2;->X:Lge2;

    .line 291
    .line 292
    :cond_8
    invoke-static {v2, v13}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v2, 0x8

    .line 297
    .line 298
    invoke-static {v0, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v12}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v7}, Lbd3;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    sget-object v3, Lhe2;->X:Lhe2;

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_9
    invoke-virtual {v8}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v8, 0x3c

    .line 337
    .line 338
    invoke-static {v2, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    new-instance v9, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v13, 0xa

    .line 345
    .line 346
    invoke-static {v8, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_a

    .line 362
    .line 363
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lic3;

    .line 368
    .line 369
    iget-object v13, v13, Lic3;->a:Lfv;

    .line 370
    .line 371
    iget-object v13, v13, Lfv;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_a
    const/4 v13, 0x0

    .line 381
    iput-object v13, v10, Lpc3;->h0:Lbq;

    .line 382
    .line 383
    iput-object v13, v10, Lpc3;->i0:Ljava/util/List;

    .line 384
    .line 385
    iput-object v1, v10, Lpc3;->j0:Ljava/util/List;

    .line 386
    .line 387
    iput-object v0, v10, Lpc3;->k0:Ljava/util/List;

    .line 388
    .line 389
    iput-object v2, v10, Lpc3;->l0:Ljava/util/ArrayList;

    .line 390
    .line 391
    iput-wide v5, v10, Lpc3;->m0:J

    .line 392
    .line 393
    iput-wide v3, v10, Lpc3;->n0:J

    .line 394
    .line 395
    const/4 v3, 0x3

    .line 396
    iput v3, v10, Lpc3;->q0:I

    .line 397
    .line 398
    invoke-virtual {v7, v9, v10}, Lid3;->a(Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-ne v3, v11, :cond_b

    .line 403
    .line 404
    :goto_9
    return-object v11

    .line 405
    :cond_b
    move-object/from16 v20, v1

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    move-object v0, v2

    .line 409
    move-object v2, v3

    .line 410
    move-object/from16 v3, v20

    .line 411
    .line 412
    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    .line 413
    .line 414
    const/16 v4, 0xa

    .line 415
    .line 416
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-static {v4}, Lr65;->g0(I)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const/16 v5, 0x10

    .line 425
    .line 426
    if-ge v4, v5, :cond_c

    .line 427
    .line 428
    move v4, v5

    .line 429
    :cond_c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_d

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object v6, v4

    .line 449
    check-cast v6, Lbu;

    .line 450
    .line 451
    iget-object v6, v6, Lbu;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_d
    move-object v2, v0

    .line 458
    move-object v0, v1

    .line 459
    move-object v1, v3

    .line 460
    move-object v3, v5

    .line 461
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const/4 v6, 0x0

    .line 471
    :cond_e
    :goto_d
    if-ge v6, v5, :cond_13

    .line 472
    .line 473
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    check-cast v7, Lic3;

    .line 480
    .line 481
    iget-object v8, v7, Lic3;->a:Lfv;

    .line 482
    .line 483
    iget-object v8, v8, Lfv;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Lbu;

    .line 490
    .line 491
    if-eqz v8, :cond_12

    .line 492
    .line 493
    iget-object v9, v8, Lbu;->c:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v9, :cond_f

    .line 496
    .line 497
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_10

    .line 502
    .line 503
    :cond_f
    move-object v8, v13

    .line 504
    :cond_10
    if-eqz v8, :cond_12

    .line 505
    .line 506
    invoke-static {v8}, Lxk1;->g(Lbu;)Lyt;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    iget-object v8, v8, Lbu;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v8}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_11

    .line 517
    .line 518
    iget-object v7, v7, Lic3;->a:Lfv;

    .line 519
    .line 520
    iget-object v8, v7, Lfv;->a:Ljava/lang/String;

    .line 521
    .line 522
    :cond_11
    move-object/from16 v16, v8

    .line 523
    .line 524
    iget-object v15, v9, Lyt;->a:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v7, v9, Lyt;->c:Ljava/util/List;

    .line 527
    .line 528
    iget-object v8, v9, Lyt;->d:Ljava/lang/String;

    .line 529
    .line 530
    iget-boolean v9, v9, Lyt;->e:Z

    .line 531
    .line 532
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v14, Lyt;

    .line 542
    .line 543
    move-object/from16 v17, v7

    .line 544
    .line 545
    move-object/from16 v18, v8

    .line 546
    .line 547
    move/from16 v19, v9

    .line 548
    .line 549
    invoke-direct/range {v14 .. v19}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_12
    move-object v14, v13

    .line 554
    :goto_e
    if-eqz v14, :cond_e

    .line 555
    .line 556
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_13
    const/4 v2, 0x6

    .line 561
    invoke-static {v4, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v12}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-int/2addr v5, v4

    .line 587
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    add-int/2addr v4, v5

    .line 592
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    return-object v3

    .line 608
    :catch_4
    move-exception v0

    .line 609
    throw v0
.end method

.method public final f(Lbq;JLjava/util/List;Lfk1;)Ljava/io/Serializable;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v3, v0, Lwc3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lwc3;

    .line 13
    .line 14
    iget v4, v3, Lwc3;->s0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwc3;->s0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwc3;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lwc3;-><init>(Lbd3;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lwc3;->q0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwc3;->s0:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    const/4 v9, 0x1

    .line 37
    const/16 v10, 0xa

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_0
    iget-object v1, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    iget-object v1, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :pswitch_1
    iget-wide v4, v3, Lwc3;->p0:J

    .line 65
    .line 66
    iget-object v2, v3, Lwc3;->o0:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    iget-object v6, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    iget-object v7, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    iget-object v7, v3, Lwc3;->h0:Lbq;

    .line 77
    .line 78
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_12

    .line 82
    .line 83
    :pswitch_2
    iget-wide v4, v3, Lwc3;->p0:J

    .line 84
    .line 85
    iget-object v2, v3, Lwc3;->o0:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    iget-object v13, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    iget-object v14, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    iget-object v14, v3, Lwc3;->l0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v3, Lwc3;->j0:Lid3;

    .line 98
    .line 99
    iget-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 100
    .line 101
    iget-object v6, v3, Lwc3;->h0:Lbq;

    .line 102
    .line 103
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :pswitch_3
    iget-wide v13, v3, Lwc3;->p0:J

    .line 109
    .line 110
    iget-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/Collection;

    .line 113
    .line 114
    iget-object v4, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    iget-object v6, v3, Lwc3;->l0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v3, Lwc3;->j0:Lid3;

    .line 121
    .line 122
    iget-object v15, v3, Lwc3;->i0:Ljava/util/List;

    .line 123
    .line 124
    iget-object v5, v3, Lwc3;->h0:Lbq;

    .line 125
    .line 126
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v19, v6

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    move-object/from16 v5, v19

    .line 133
    .line 134
    move-object/from16 v19, v15

    .line 135
    .line 136
    move-object v15, v8

    .line 137
    move-object/from16 v8, v19

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :pswitch_4
    iget-wide v4, v3, Lwc3;->p0:J

    .line 142
    .line 143
    iget-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v6, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    iget-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v13, v3, Lwc3;->j0:Lid3;

    .line 154
    .line 155
    iget-object v14, v3, Lwc3;->i0:Ljava/util/List;

    .line 156
    .line 157
    iget-object v15, v3, Lwc3;->h0:Lbq;

    .line 158
    .line 159
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-wide/from16 v19, v4

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    move-object v2, v6

    .line 166
    move-wide/from16 v5, v19

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :pswitch_5
    iget-wide v4, v3, Lwc3;->p0:J

    .line 171
    .line 172
    iget-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/Collection;

    .line 175
    .line 176
    iget-object v6, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    iget-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v13, v3, Lwc3;->j0:Lid3;

    .line 183
    .line 184
    iget-object v14, v3, Lwc3;->i0:Ljava/util/List;

    .line 185
    .line 186
    iget-object v15, v3, Lwc3;->h0:Lbq;

    .line 187
    .line 188
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-wide/from16 v19, v4

    .line 192
    .line 193
    move-object v4, v2

    .line 194
    move-object v2, v6

    .line 195
    move-wide/from16 v5, v19

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_6
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :pswitch_7
    iget-wide v1, v3, Lwc3;->p0:J

    .line 205
    .line 206
    iget-object v4, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lbq;

    .line 209
    .line 210
    iget-object v5, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Lbd3;

    .line 213
    .line 214
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v13, v4

    .line 218
    move-wide/from16 v19, v1

    .line 219
    .line 220
    move-object v1, v5

    .line 221
    move-wide/from16 v4, v19

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :pswitch_8
    iget-wide v4, v3, Lwc3;->p0:J

    .line 226
    .line 227
    iget-object v2, v3, Lwc3;->k0:La57;

    .line 228
    .line 229
    iget-object v6, v3, Lwc3;->j0:Lid3;

    .line 230
    .line 231
    iget-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 232
    .line 233
    iget-object v13, v3, Lwc3;->h0:Lbq;

    .line 234
    .line 235
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :try_start_0
    iget-object v0, v2, Lbq;->e:Laj0;

    .line 251
    .line 252
    sget-object v4, Lij1;->j:Ldu6;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, La57;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v5, "home: "

    .line 275
    .line 276
    const-string v8, ": "

    .line 277
    .line 278
    const-string v13, "Auvalys"

    .line 279
    .line 280
    invoke-static {v5, v4, v8, v0, v13}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v11

    .line 284
    :goto_1
    if-nez v0, :cond_1

    .line 285
    .line 286
    sget-object v0, La57;->X:La57;

    .line 287
    .line 288
    :cond_1
    iput-object v2, v3, Lwc3;->h0:Lbq;

    .line 289
    .line 290
    move-object/from16 v4, p4

    .line 291
    .line 292
    iput-object v4, v3, Lwc3;->i0:Ljava/util/List;

    .line 293
    .line 294
    iput-object v6, v3, Lwc3;->j0:Lid3;

    .line 295
    .line 296
    iput-object v0, v3, Lwc3;->k0:La57;

    .line 297
    .line 298
    move-wide/from16 v13, p2

    .line 299
    .line 300
    iput-wide v13, v3, Lwc3;->p0:J

    .line 301
    .line 302
    iput v9, v3, Lwc3;->s0:I

    .line 303
    .line 304
    invoke-virtual {v6, v10, v3}, Lid3;->b(ILfk1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v5, v12, :cond_2

    .line 309
    .line 310
    goto/16 :goto_13

    .line 311
    .line 312
    :cond_2
    move-object v8, v4

    .line 313
    move-object/from16 v19, v2

    .line 314
    .line 315
    move-object v2, v0

    .line 316
    move-object v0, v5

    .line 317
    move-wide v4, v13

    .line 318
    move-object/from16 v13, v19

    .line 319
    .line 320
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_4

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    move-object v15, v14

    .line 337
    check-cast v15, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v15}, Lxk1;->c(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-nez v15, :cond_3

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_4
    move-object v14, v11

    .line 347
    :goto_3
    check-cast v14, Ljava/lang/String;

    .line 348
    .line 349
    sget-object v0, La57;->Y:La57;

    .line 350
    .line 351
    if-ne v2, v0, :cond_9

    .line 352
    .line 353
    if-nez v14, :cond_5

    .line 354
    .line 355
    sget-object v0, Lge2;->X:Lge2;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_5
    iput-object v11, v3, Lwc3;->h0:Lbq;

    .line 359
    .line 360
    iput-object v11, v3, Lwc3;->i0:Ljava/util/List;

    .line 361
    .line 362
    iput-object v11, v3, Lwc3;->j0:Lid3;

    .line 363
    .line 364
    iput-object v11, v3, Lwc3;->k0:La57;

    .line 365
    .line 366
    iput-object v11, v3, Lwc3;->l0:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v1, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v13, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-wide v4, v3, Lwc3;->p0:J

    .line 373
    .line 374
    const/4 v0, 0x2

    .line 375
    iput v0, v3, Lwc3;->s0:I

    .line 376
    .line 377
    iget-object v0, v6, Lid3;->a:Llj7;

    .line 378
    .line 379
    new-instance v2, Lk52;

    .line 380
    .line 381
    invoke-direct {v2, v14, v7}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v3, v2, v0, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v12, :cond_6

    .line 390
    .line 391
    goto/16 :goto_13

    .line 392
    .line 393
    :cond_6
    :goto_4
    check-cast v0, Ljava/util/Collection;

    .line 394
    .line 395
    iput-object v11, v3, Lwc3;->h0:Lbq;

    .line 396
    .line 397
    iput-object v11, v3, Lwc3;->i0:Ljava/util/List;

    .line 398
    .line 399
    iput-object v11, v3, Lwc3;->j0:Lid3;

    .line 400
    .line 401
    iput-object v11, v3, Lwc3;->k0:La57;

    .line 402
    .line 403
    iput-object v11, v3, Lwc3;->l0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v11, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v11, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-wide v4, v3, Lwc3;->p0:J

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    iput v2, v3, Lwc3;->s0:I

    .line 413
    .line 414
    invoke-virtual {v1, v13, v0, v3}, Lbd3;->h(Lbq;Ljava/util/Collection;Lfk1;)Ljava/io/Serializable;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v12, :cond_7

    .line 419
    .line 420
    goto/16 :goto_13

    .line 421
    .line 422
    :cond_7
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    const/16 v1, 0x14

    .line 435
    .line 436
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v1, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_8

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lxb8;

    .line 464
    .line 465
    invoke-static {v2}, Lxk1;->k(Lxb8;)Loc9;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_8
    return-object v1

    .line 474
    :cond_9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v13, v3, Lwc3;->h0:Lbq;

    .line 480
    .line 481
    iput-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 482
    .line 483
    iput-object v6, v3, Lwc3;->j0:Lid3;

    .line 484
    .line 485
    iput-object v11, v3, Lwc3;->k0:La57;

    .line 486
    .line 487
    iput-object v14, v3, Lwc3;->l0:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v2, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 492
    .line 493
    iput-wide v4, v3, Lwc3;->p0:J

    .line 494
    .line 495
    const/4 v0, 0x4

    .line 496
    iput v0, v3, Lwc3;->s0:I

    .line 497
    .line 498
    const/16 v0, 0xf

    .line 499
    .line 500
    invoke-virtual {v6, v0, v3}, Lid3;->b(ILfk1;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v12, :cond_a

    .line 505
    .line 506
    goto/16 :goto_13

    .line 507
    .line 508
    :cond_a
    move-object v15, v14

    .line 509
    move-object v14, v8

    .line 510
    move-object v8, v15

    .line 511
    move-object v15, v13

    .line 512
    move-object v13, v6

    .line 513
    move-wide v5, v4

    .line 514
    move-object v4, v2

    .line 515
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 516
    .line 517
    new-instance v9, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    if-eqz v16, :cond_c

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    move-object/from16 v17, v10

    .line 537
    .line 538
    check-cast v17, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static/range {v17 .. v17}, Lxk1;->c(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v17

    .line 544
    if-nez v17, :cond_b

    .line 545
    .line 546
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_b
    const/16 v10, 0xa

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_c
    invoke-static {v9, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v4, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 557
    .line 558
    .line 559
    const-wide/32 v9, 0x240c8400

    .line 560
    .line 561
    .line 562
    sub-long v9, v5, v9

    .line 563
    .line 564
    iput-object v15, v3, Lwc3;->h0:Lbq;

    .line 565
    .line 566
    iput-object v14, v3, Lwc3;->i0:Ljava/util/List;

    .line 567
    .line 568
    iput-object v13, v3, Lwc3;->j0:Lid3;

    .line 569
    .line 570
    iput-object v11, v3, Lwc3;->k0:La57;

    .line 571
    .line 572
    iput-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v2, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-wide v5, v3, Lwc3;->p0:J

    .line 579
    .line 580
    iput v7, v3, Lwc3;->s0:I

    .line 581
    .line 582
    const/16 v4, 0x14

    .line 583
    .line 584
    invoke-virtual {v13, v9, v10, v4, v3}, Lid3;->c(JILfk1;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-ne v0, v12, :cond_d

    .line 589
    .line 590
    goto/16 :goto_13

    .line 591
    .line 592
    :cond_d
    move-object v4, v2

    .line 593
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    .line 594
    .line 595
    new-instance v9, Ljava/util/ArrayList;

    .line 596
    .line 597
    const/16 v10, 0xa

    .line 598
    .line 599
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_e

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    check-cast v10, Lld8;

    .line 621
    .line 622
    iget-object v10, v10, Lld8;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    const/4 v11, 0x0

    .line 638
    :goto_b
    if-ge v11, v10, :cond_10

    .line 639
    .line 640
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    move-object/from16 v18, v7

    .line 647
    .line 648
    check-cast v18, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static/range {v18 .. v18}, Lxk1;->c(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v18

    .line 654
    if-nez v18, :cond_f

    .line 655
    .line 656
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_f
    const/4 v7, 0x5

    .line 660
    goto :goto_b

    .line 661
    :cond_10
    invoke-static {v0, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v4, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 666
    .line 667
    .line 668
    iput-object v15, v3, Lwc3;->h0:Lbq;

    .line 669
    .line 670
    iput-object v14, v3, Lwc3;->i0:Ljava/util/List;

    .line 671
    .line 672
    iput-object v13, v3, Lwc3;->j0:Lid3;

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    iput-object v4, v3, Lwc3;->k0:La57;

    .line 676
    .line 677
    iput-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v2, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 682
    .line 683
    iput-wide v5, v3, Lwc3;->p0:J

    .line 684
    .line 685
    const/4 v0, 0x6

    .line 686
    iput v0, v3, Lwc3;->s0:I

    .line 687
    .line 688
    iget-object v0, v13, Lid3;->a:Llj7;

    .line 689
    .line 690
    new-instance v4, Lsc3;

    .line 691
    .line 692
    const/4 v7, 0x7

    .line 693
    invoke-direct {v4, v7}, Lsc3;-><init>(B)V

    .line 694
    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    const/4 v9, 0x1

    .line 698
    invoke-static {v3, v4, v0, v9, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v12, :cond_11

    .line 703
    .line 704
    goto/16 :goto_13

    .line 705
    .line 706
    :cond_11
    move-object v4, v2

    .line 707
    move-wide/from16 v19, v5

    .line 708
    .line 709
    move-object v5, v8

    .line 710
    move-object v8, v14

    .line 711
    move-object v6, v15

    .line 712
    move-object v15, v13

    .line 713
    move-wide/from16 v13, v19

    .line 714
    .line 715
    :goto_c
    check-cast v0, Ljava/lang/Iterable;

    .line 716
    .line 717
    invoke-static {v2, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_14

    .line 730
    .line 731
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v6, v3, Lwc3;->h0:Lbq;

    .line 736
    .line 737
    iput-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 738
    .line 739
    iput-object v15, v3, Lwc3;->j0:Lid3;

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    iput-object v4, v3, Lwc3;->k0:La57;

    .line 743
    .line 744
    iput-object v5, v3, Lwc3;->l0:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v4, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v2, v3, Lwc3;->o0:Ljava/util/LinkedHashSet;

    .line 751
    .line 752
    iput-wide v13, v3, Lwc3;->p0:J

    .line 753
    .line 754
    const/4 v7, 0x7

    .line 755
    iput v7, v3, Lwc3;->s0:I

    .line 756
    .line 757
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string v7, "SELECT relatedId, COUNT(*) AS n FROM related_song WHERE songId IN ("

    .line 766
    .line 767
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-static {v7, v4}, Lop8;->c(ILjava/lang/StringBuilder;)V

    .line 775
    .line 776
    .line 777
    const-string v9, ") GROUP BY relatedId ORDER BY n DESC LIMIT "

    .line 778
    .line 779
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v9, "?"

    .line 783
    .line 784
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    iget-object v9, v15, Lid3;->a:Llj7;

    .line 792
    .line 793
    new-instance v10, Lyl2;

    .line 794
    .line 795
    invoke-direct {v10, v7, v4, v0}, Lyl2;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    const/4 v4, 0x1

    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-static {v3, v10, v9, v4, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-ne v0, v12, :cond_12

    .line 805
    .line 806
    goto/16 :goto_13

    .line 807
    .line 808
    :cond_12
    move-wide/from16 v19, v13

    .line 809
    .line 810
    move-object v14, v5

    .line 811
    move-wide/from16 v4, v19

    .line 812
    .line 813
    move-object v13, v2

    .line 814
    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    .line 815
    .line 816
    new-instance v7, Ljava/util/ArrayList;

    .line 817
    .line 818
    const/16 v10, 0xa

    .line 819
    .line 820
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_13

    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    check-cast v9, Ltd7;

    .line 842
    .line 843
    iget-object v9, v9, Ltd7;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_13
    invoke-static {v2, v7}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 850
    .line 851
    .line 852
    move-object v2, v13

    .line 853
    :goto_f
    move-object v7, v6

    .line 854
    goto :goto_10

    .line 855
    :cond_14
    move-wide/from16 v19, v13

    .line 856
    .line 857
    move-object v14, v5

    .line 858
    move-wide/from16 v4, v19

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v8}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 869
    .line 870
    .line 871
    const/16 v6, 0x8

    .line 872
    .line 873
    invoke-static {v0, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    if-eqz v8, :cond_15

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Lxb8;

    .line 892
    .line 893
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 894
    .line 895
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    goto :goto_11

    .line 899
    :cond_15
    if-eqz v14, :cond_17

    .line 900
    .line 901
    iput-object v7, v3, Lwc3;->h0:Lbq;

    .line 902
    .line 903
    const/4 v8, 0x0

    .line 904
    iput-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 905
    .line 906
    iput-object v8, v3, Lwc3;->j0:Lid3;

    .line 907
    .line 908
    iput-object v8, v3, Lwc3;->k0:La57;

    .line 909
    .line 910
    iput-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 911
    .line 912
    iput-object v8, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v2, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v2, v3, Lwc3;->o0:Ljava/util/LinkedHashSet;

    .line 917
    .line 918
    iput-wide v4, v3, Lwc3;->p0:J

    .line 919
    .line 920
    iput v6, v3, Lwc3;->s0:I

    .line 921
    .line 922
    iget-object v0, v15, Lid3;->a:Llj7;

    .line 923
    .line 924
    new-instance v6, Lk52;

    .line 925
    .line 926
    const/4 v8, 0x5

    .line 927
    invoke-direct {v6, v14, v8}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 928
    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    const/4 v9, 0x1

    .line 932
    invoke-static {v3, v6, v0, v9, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-ne v0, v12, :cond_16

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_16
    move-object v6, v2

    .line 940
    :goto_12
    check-cast v0, Ljava/lang/Iterable;

    .line 941
    .line 942
    const/16 v10, 0xa

    .line 943
    .line 944
    invoke-static {v0, v10}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v2, v0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 949
    .line 950
    .line 951
    move-object v2, v6

    .line 952
    :cond_17
    const/4 v8, 0x0

    .line 953
    iput-object v8, v3, Lwc3;->h0:Lbq;

    .line 954
    .line 955
    iput-object v8, v3, Lwc3;->i0:Ljava/util/List;

    .line 956
    .line 957
    iput-object v8, v3, Lwc3;->j0:Lid3;

    .line 958
    .line 959
    iput-object v8, v3, Lwc3;->k0:La57;

    .line 960
    .line 961
    iput-object v8, v3, Lwc3;->l0:Ljava/lang/String;

    .line 962
    .line 963
    iput-object v8, v3, Lwc3;->m0:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v8, v3, Lwc3;->n0:Ljava/lang/Object;

    .line 966
    .line 967
    iput-object v8, v3, Lwc3;->o0:Ljava/util/LinkedHashSet;

    .line 968
    .line 969
    iput-wide v4, v3, Lwc3;->p0:J

    .line 970
    .line 971
    const/16 v0, 0x9

    .line 972
    .line 973
    iput v0, v3, Lwc3;->s0:I

    .line 974
    .line 975
    invoke-virtual {v1, v7, v2, v3}, Lbd3;->h(Lbq;Ljava/util/Collection;Lfk1;)Ljava/io/Serializable;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-ne v0, v12, :cond_18

    .line 980
    .line 981
    :goto_13
    return-object v12

    .line 982
    :cond_18
    :goto_14
    check-cast v0, Ljava/lang/Iterable;

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    const/16 v1, 0x14

    .line 995
    .line 996
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    new-instance v1, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    const/16 v10, 0xa

    .line 1003
    .line 1004
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_19

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Lxb8;

    .line 1026
    .line 1027
    invoke-static {v2}, Lxk1;->k(Lxb8;)Loc9;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_15

    .line 1035
    :cond_19
    return-object v1

    .line 1036
    :catch_1
    move-exception v0

    .line 1037
    throw v0

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method public final g(Lbq;JILjava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    instance-of v4, v3, Lxc3;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lxc3;

    .line 13
    .line 14
    iget v5, v4, Lxc3;->t0:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lxc3;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lxc3;

    .line 27
    .line 28
    move-object/from16 v5, p0

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, Lxc3;-><init>(Lbd3;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lxc3;->r0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lxc3;->t0:I

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    sget-object v7, Lge2;->X:Lge2;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v13, Ljm1;->X:Ljm1;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v11, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    iget-byte v0, v4, Lxc3;->q0:B

    .line 56
    .line 57
    iget-wide v1, v4, Lxc3;->p0:J

    .line 58
    .line 59
    iget-object v5, v4, Lxc3;->o0:Ldc;

    .line 60
    .line 61
    iget-object v6, v4, Lxc3;->n0:Lpd;

    .line 62
    .line 63
    iget-object v9, v4, Lxc3;->m0:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v14, v4, Lxc3;->l0:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v14, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v15, v4, Lxc3;->k0:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v8, v4, Lxc3;->i0:Lid3;

    .line 72
    .line 73
    const/16 p6, 0x0

    .line 74
    .line 75
    iget-object v12, v4, Lxc3;->h0:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    move v0, v10

    .line 83
    move-object v10, v3

    .line 84
    move v3, v11

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    const/16 p6, 0x0

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p6

    .line 95
    :cond_2
    const/16 p6, 0x0

    .line 96
    .line 97
    iget-byte v0, v4, Lxc3;->q0:B

    .line 98
    .line 99
    iget-wide v1, v4, Lxc3;->p0:J

    .line 100
    .line 101
    iget-object v5, v4, Lxc3;->j0:Ljava/util/List;

    .line 102
    .line 103
    iget-object v8, v4, Lxc3;->i0:Lid3;

    .line 104
    .line 105
    iget-object v9, v4, Lxc3;->h0:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    const/16 p6, 0x0

    .line 113
    .line 114
    iget-byte v0, v4, Lxc3;->q0:B

    .line 115
    .line 116
    iget-wide v1, v4, Lxc3;->p0:J

    .line 117
    .line 118
    iget-object v5, v4, Lxc3;->i0:Lid3;

    .line 119
    .line 120
    iget-object v8, v4, Lxc3;->h0:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-wide/from16 v26, v1

    .line 126
    .line 127
    move v2, v0

    .line 128
    move-wide/from16 v0, v26

    .line 129
    .line 130
    move-object/from16 v26, v8

    .line 131
    .line 132
    move-object v8, v5

    .line 133
    move-object/from16 v5, v26

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/16 p6, 0x0

    .line 137
    .line 138
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object/from16 v5, p5

    .line 150
    .line 151
    iput-object v5, v4, Lxc3;->h0:Ljava/util/List;

    .line 152
    .line 153
    iput-object v3, v4, Lxc3;->i0:Lid3;

    .line 154
    .line 155
    iput-wide v0, v4, Lxc3;->p0:J

    .line 156
    .line 157
    iput-byte v2, v4, Lxc3;->q0:B

    .line 158
    .line 159
    iput v11, v4, Lxc3;->t0:I

    .line 160
    .line 161
    iget-object v8, v3, Lid3;->a:Llj7;

    .line 162
    .line 163
    new-instance v12, Lfd3;

    .line 164
    .line 165
    invoke-direct {v12, v0, v1, v2}, Lfd3;-><init>(JI)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v12, v8, v11, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-ne v8, v13, :cond_5

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    move-object/from16 v26, v8

    .line 177
    .line 178
    move-object v8, v3

    .line 179
    move-object/from16 v3, v26

    .line 180
    .line 181
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    return-object v7

    .line 190
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Lpd;

    .line 214
    .line 215
    iget-object v15, v15, Lpd;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iput-object v5, v4, Lxc3;->h0:Ljava/util/List;

    .line 222
    .line 223
    iput-object v8, v4, Lxc3;->i0:Lid3;

    .line 224
    .line 225
    iput-object v3, v4, Lxc3;->j0:Ljava/util/List;

    .line 226
    .line 227
    iput-wide v0, v4, Lxc3;->p0:J

    .line 228
    .line 229
    iput-byte v2, v4, Lxc3;->q0:B

    .line 230
    .line 231
    iput v9, v4, Lxc3;->t0:I

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v9, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v14, "SELECT * FROM album WHERE id IN ("

    .line 242
    .line 243
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-static {v14, v9}, Lop8;->c(ILjava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    const-string v14, ")"

    .line 254
    .line 255
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-object v14, v8, Lid3;->a:Llj7;

    .line 263
    .line 264
    new-instance v15, Led3;

    .line 265
    .line 266
    invoke-direct {v15, v9, v12, v11}, Led3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v15, v14, v11, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-ne v9, v13, :cond_8

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_8
    move-wide/from16 v26, v0

    .line 278
    .line 279
    move v0, v2

    .line 280
    move-wide/from16 v1, v26

    .line 281
    .line 282
    move-object/from16 v26, v5

    .line 283
    .line 284
    move-object v5, v3

    .line 285
    move-object v3, v9

    .line 286
    move-object/from16 v9, v26

    .line 287
    .line 288
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-static {v6}, Lr65;->g0(I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/16 v12, 0x10

    .line 299
    .line 300
    if-ge v6, v12, :cond_9

    .line 301
    .line 302
    move v6, v12

    .line 303
    :cond_9
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v12, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object v14, v6

    .line 323
    check-cast v14, Ldc;

    .line 324
    .line 325
    iget-object v14, v14, Ldc;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v12, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v14, v3

    .line 341
    move-object v15, v12

    .line 342
    move-object v12, v9

    .line 343
    move-object v9, v5

    .line 344
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_20

    .line 349
    .line 350
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v6, v3

    .line 355
    check-cast v6, Lpd;

    .line 356
    .line 357
    iget-object v3, v6, Lpd;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ldc;

    .line 364
    .line 365
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    if-eqz v17, :cond_c

    .line 374
    .line 375
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    move-object/from16 v10, v17

    .line 380
    .line 381
    check-cast v10, Lg76;

    .line 382
    .line 383
    iget-object v10, v10, Lg76;->X:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v10, Lxb8;

    .line 386
    .line 387
    iget-object v10, v10, Lxb8;->e:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v10, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_b

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_b
    const/4 v10, 0x0

    .line 397
    goto :goto_6

    .line 398
    :cond_c
    move-object/from16 v17, p6

    .line 399
    .line 400
    :goto_7
    move-object/from16 v10, v17

    .line 401
    .line 402
    check-cast v10, Lg76;

    .line 403
    .line 404
    if-eqz v10, :cond_e

    .line 405
    .line 406
    iget-object v10, v10, Lg76;->X:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v10, Lxb8;

    .line 409
    .line 410
    if-nez v10, :cond_d

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_d
    move/from16 v17, v0

    .line 414
    .line 415
    move v3, v11

    .line 416
    const/4 v0, 0x0

    .line 417
    goto :goto_b

    .line 418
    :cond_e
    :goto_8
    iput-object v12, v4, Lxc3;->h0:Ljava/util/List;

    .line 419
    .line 420
    iput-object v8, v4, Lxc3;->i0:Lid3;

    .line 421
    .line 422
    move-object/from16 v10, p6

    .line 423
    .line 424
    iput-object v10, v4, Lxc3;->j0:Ljava/util/List;

    .line 425
    .line 426
    iput-object v15, v4, Lxc3;->k0:Ljava/util/Map;

    .line 427
    .line 428
    move-object v10, v14

    .line 429
    check-cast v10, Ljava/util/Collection;

    .line 430
    .line 431
    iput-object v10, v4, Lxc3;->l0:Ljava/util/Collection;

    .line 432
    .line 433
    iput-object v9, v4, Lxc3;->m0:Ljava/util/Iterator;

    .line 434
    .line 435
    iput-object v6, v4, Lxc3;->n0:Lpd;

    .line 436
    .line 437
    iput-object v5, v4, Lxc3;->o0:Ldc;

    .line 438
    .line 439
    iput-wide v1, v4, Lxc3;->p0:J

    .line 440
    .line 441
    iput-byte v0, v4, Lxc3;->q0:B

    .line 442
    .line 443
    const/4 v10, 0x3

    .line 444
    iput v10, v4, Lxc3;->t0:I

    .line 445
    .line 446
    iget-object v10, v8, Lid3;->a:Llj7;

    .line 447
    .line 448
    new-instance v11, Lk52;

    .line 449
    .line 450
    move/from16 v17, v0

    .line 451
    .line 452
    const/4 v0, 0x4

    .line 453
    invoke-direct {v11, v3, v0}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    const/4 v3, 0x1

    .line 458
    invoke-static {v4, v11, v10, v3, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-ne v10, v13, :cond_f

    .line 463
    .line 464
    :goto_9
    return-object v13

    .line 465
    :cond_f
    :goto_a
    check-cast v10, Lxb8;

    .line 466
    .line 467
    :goto_b
    if-eqz v5, :cond_12

    .line 468
    .line 469
    iget-object v11, v5, Ldc;->b:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v11, :cond_12

    .line 472
    .line 473
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    if-nez v16, :cond_10

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_10
    const/4 v11, 0x0

    .line 481
    :goto_c
    if-nez v11, :cond_11

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_11
    move-object/from16 v20, v11

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_12
    :goto_d
    if-eqz v10, :cond_13

    .line 488
    .line 489
    iget-object v11, v10, Lxb8;->f:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v11, :cond_13

    .line 492
    .line 493
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    if-nez v16, :cond_13

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_13
    const/4 v11, 0x0

    .line 501
    :goto_e
    if-nez v11, :cond_11

    .line 502
    .line 503
    :goto_f
    const/4 v0, 0x0

    .line 504
    goto/16 :goto_1a

    .line 505
    .line 506
    :goto_10
    if-eqz v5, :cond_15

    .line 507
    .line 508
    iget-object v11, v5, Ldc;->f:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v11, :cond_15

    .line 511
    .line 512
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    if-nez v16, :cond_14

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_14
    const/4 v11, 0x0

    .line 520
    :goto_11
    if-nez v11, :cond_17

    .line 521
    .line 522
    :cond_15
    if-eqz v10, :cond_16

    .line 523
    .line 524
    iget-object v11, v10, Lxb8;->h:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v11, :cond_16

    .line 527
    .line 528
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    if-nez v16, :cond_16

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_16
    const/4 v11, 0x0

    .line 536
    :goto_12
    if-nez v11, :cond_17

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_17
    if-eqz v5, :cond_18

    .line 540
    .line 541
    invoke-static {v5}, Lxk1;->e(Ldc;)Lbc;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    goto :goto_13

    .line 546
    :cond_18
    const/4 v5, 0x0

    .line 547
    :goto_13
    iget-object v6, v6, Lpd;->a:Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v5, :cond_1b

    .line 550
    .line 551
    iget-object v0, v5, Lbc;->c:Ljava/util/List;

    .line 552
    .line 553
    if-eqz v0, :cond_1b

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v18

    .line 559
    if-nez v18, :cond_19

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_19
    const/4 v0, 0x0

    .line 563
    :goto_14
    if-nez v0, :cond_1a

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1a
    move-object/from16 v21, v0

    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_1b
    :goto_15
    if-eqz v10, :cond_1c

    .line 570
    .line 571
    invoke-static {v10}, Lxk1;->a(Lxb8;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_16

    .line 576
    :cond_1c
    const/4 v0, 0x0

    .line 577
    :goto_16
    if-nez v0, :cond_1a

    .line 578
    .line 579
    move-object/from16 v21, v7

    .line 580
    .line 581
    :goto_17
    if-eqz v5, :cond_1d

    .line 582
    .line 583
    iget-object v0, v5, Lbc;->d:Ljava/lang/Integer;

    .line 584
    .line 585
    move-object/from16 v22, v0

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_1d
    const/16 v22, 0x0

    .line 589
    .line 590
    :goto_18
    invoke-static {v11}, Lxk1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v23

    .line 594
    if-eqz v5, :cond_1e

    .line 595
    .line 596
    iget-object v0, v5, Lbc;->h:Ljava/lang/String;

    .line 597
    .line 598
    move-object/from16 v24, v0

    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_1e
    const/16 v24, 0x0

    .line 602
    .line 603
    :goto_19
    new-instance v18, Lbc;

    .line 604
    .line 605
    const/16 v25, 0x60

    .line 606
    .line 607
    move-object/from16 v19, v6

    .line 608
    .line 609
    invoke-direct/range {v18 .. v25}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v18

    .line 613
    .line 614
    :goto_1a
    if-eqz v0, :cond_1f

    .line 615
    .line 616
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_1f
    move v11, v3

    .line 620
    move/from16 v0, v17

    .line 621
    .line 622
    const/16 p6, 0x0

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :cond_20
    check-cast v14, Ljava/util/List;

    .line 628
    .line 629
    return-object v14
.end method

.method public final h(Lbq;Ljava/util/Collection;Lfk1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lyc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyc3;

    .line 7
    .line 8
    iget v1, v0, Lyc3;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyc3;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyc3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyc3;-><init>(Lbd3;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyc3;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lyc3;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lyc3;->k0:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object p2, v0, Lyc3;->j0:Ljava/util/Collection;

    .line 38
    .line 39
    check-cast p2, Ljava/util/Collection;

    .line 40
    .line 41
    iget-object p3, v0, Lyc3;->i0:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v3, v0, Lyc3;->h0:Lbq;

    .line 46
    .line 47
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lge2;->X:Lge2;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    move-object p0, p2

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    const/16 p3, 0x1f4

    .line 73
    .line 74
    invoke-static {p0, p3}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v6, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v6

    .line 90
    move-object v6, p3

    .line 91
    move-object p3, p2

    .line 92
    move-object p2, v6

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object p0, v0, Lyc3;->h0:Lbq;

    .line 114
    .line 115
    move-object v5, p3

    .line 116
    check-cast v5, Ljava/util/Collection;

    .line 117
    .line 118
    iput-object v5, v0, Lyc3;->i0:Ljava/util/Collection;

    .line 119
    .line 120
    move-object v5, p2

    .line 121
    check-cast v5, Ljava/util/Collection;

    .line 122
    .line 123
    iput-object v5, v0, Lyc3;->j0:Ljava/util/Collection;

    .line 124
    .line 125
    iput-object p1, v0, Lyc3;->k0:Ljava/util/Iterator;

    .line 126
    .line 127
    iput v1, v0, Lyc3;->n0:I

    .line 128
    .line 129
    invoke-virtual {v4, v3, v0}, Lid3;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Ljm1;->X:Ljm1;

    .line 134
    .line 135
    if-ne v3, v4, :cond_4

    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_4
    move-object v6, v3

    .line 139
    move-object v3, p0

    .line 140
    move-object p0, v6

    .line 141
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {p2, p0}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    move-object p0, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 149
    .line 150
    const/16 p0, 0xa

    .line 151
    .line 152
    invoke-static {p2, p0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Lr65;->g0(I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    const/16 p1, 0x10

    .line 161
    .line 162
    if-ge p0, p1, :cond_6

    .line 163
    .line 164
    move p0, p1

    .line 165
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Lxb8;

    .line 186
    .line 187
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance p0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_a

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lxb8;

    .line 221
    .line 222
    if-eqz p3, :cond_9

    .line 223
    .line 224
    iget-boolean v0, p3, Lxb8;->q:Z

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object p3, v2

    .line 230
    :goto_5
    if-eqz p3, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    return-object p0
.end method

.method public final i(Lbq;Ljava/lang/String;Llu;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lzc3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzc3;

    .line 11
    .line 12
    iget v3, v2, Lzc3;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzc3;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzc3;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lzc3;-><init>(Lbd3;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lzc3;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lzc3;->m0:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    sget-object v6, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Ljm1;->X:Ljm1;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-object v0, v2, Lzc3;->j0:Lid3;

    .line 63
    .line 64
    iget-object v3, v2, Lzc3;->i0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v2, Lzc3;->h0:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object v11, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Llu;->a:Lyt;

    .line 77
    .line 78
    iget-object v1, v1, Lyt;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1}, Lxk1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-nez v13, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v10, Lbu;

    .line 96
    .line 97
    iget-object v0, v0, Llu;->a:Lyt;

    .line 98
    .line 99
    iget-object v12, v0, Lyt;->b:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x78

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    move-object/from16 v11, p2

    .line 110
    .line 111
    invoke-direct/range {v10 .. v19}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 112
    .line 113
    .line 114
    iput-object v11, v2, Lzc3;->h0:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v13, v2, Lzc3;->i0:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v2, Lzc3;->j0:Lid3;

    .line 119
    .line 120
    iput v7, v2, Lzc3;->m0:I

    .line 121
    .line 122
    iget-object v0, v1, Lid3;->a:Llj7;

    .line 123
    .line 124
    new-instance v3, Ljr2;

    .line 125
    .line 126
    const/16 v12, 0xf

    .line 127
    .line 128
    invoke-direct {v3, v1, v10, v12}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v0, v5, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v9, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object v0, v6

    .line 139
    :goto_1
    if-ne v0, v9, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v0, v1

    .line 143
    move-object v3, v13

    .line 144
    :goto_2
    iput-object v8, v2, Lzc3;->h0:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v8, v2, Lzc3;->i0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v8, v2, Lzc3;->j0:Lid3;

    .line 149
    .line 150
    iput v4, v2, Lzc3;->m0:I

    .line 151
    .line 152
    iget-object v0, v0, Lid3;->a:Llj7;

    .line 153
    .line 154
    new-instance v1, Lgd3;

    .line 155
    .line 156
    invoke-direct {v1, v3, v11, v5}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v0, v5, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 163
    if-ne v0, v9, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v0, v6

    .line 167
    :goto_3
    if-ne v0, v9, :cond_8

    .line 168
    .line 169
    :goto_4
    return-object v9

    .line 170
    :cond_8
    :goto_5
    return-object v6

    .line 171
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v2, "home: "

    .line 184
    .line 185
    const-string v3, ": "

    .line 186
    .line 187
    const-string v4, "Auvalys"

    .line 188
    .line 189
    invoke-static {v2, v1, v3, v0, v4}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :catch_1
    move-exception v0

    .line 194
    throw v0
.end method

.method public final j(Lbq;JILfk1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p5, Lad3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lad3;

    .line 7
    .line 8
    iget v1, v0, Lad3;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lad3;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lad3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lad3;-><init>(Lbd3;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lad3;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lad3;->n0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lad3;->i0:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p5}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-short p4, v0, Lad3;->k0:S

    .line 55
    .line 56
    iget-wide p2, v0, Lad3;->j0:J

    .line 57
    .line 58
    iget-object p1, v0, Lad3;->h0:Lbq;

    .line 59
    .line 60
    invoke-static {p5}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p5}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {p5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    iput-object p1, v0, Lad3;->h0:Lbq;

    .line 76
    .line 77
    iput-wide p2, v0, Lad3;->j0:J

    .line 78
    .line 79
    iput-short p4, v0, Lad3;->k0:S

    .line 80
    .line 81
    iput v5, v0, Lad3;->n0:I

    .line 82
    .line 83
    invoke-virtual {p5, p2, p3, p4, v0}, Lid3;->c(JILfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    if-ne p5, v6, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p5, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lld8;

    .line 116
    .line 117
    iget-object v7, v7, Lld8;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iput-object v2, v0, Lad3;->h0:Lbq;

    .line 124
    .line 125
    iput-object p5, v0, Lad3;->i0:Ljava/util/List;

    .line 126
    .line 127
    iput-wide p2, v0, Lad3;->j0:J

    .line 128
    .line 129
    iput-short p4, v0, Lad3;->k0:S

    .line 130
    .line 131
    iput v4, v0, Lad3;->n0:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1, v0}, Lbd3;->h(Lbq;Ljava/util/Collection;Lfk1;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v6, :cond_6

    .line 138
    .line 139
    :goto_3
    return-object v6

    .line 140
    :cond_6
    move-object v8, p5

    .line 141
    move-object p5, p0

    .line 142
    move-object p0, v8

    .line 143
    :goto_4
    check-cast p5, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {p5, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Lr65;->g0(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/16 p2, 0x10

    .line 154
    .line 155
    if-ge p1, p2, :cond_7

    .line 156
    .line 157
    move p1, p2

    .line 158
    :cond_7
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_8

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    move-object p4, p3

    .line 178
    check-cast p4, Lxb8;

    .line 179
    .line 180
    iget-object p4, p4, Lxb8;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_b

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Lld8;

    .line 206
    .line 207
    iget-object p4, p3, Lld8;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    check-cast p4, Lxb8;

    .line 214
    .line 215
    if-eqz p4, :cond_a

    .line 216
    .line 217
    iget-wide v0, p3, Lld8;->b:J

    .line 218
    .line 219
    new-instance p3, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 222
    .line 223
    .line 224
    new-instance p5, Lg76;

    .line 225
    .line 226
    invoke-direct {p5, p4, p3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-object p5, v2

    .line 231
    :goto_7
    if-eqz p5, :cond_9

    .line 232
    .line 233
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    return-object p1
.end method
