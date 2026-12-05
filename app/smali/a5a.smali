.class public final La5a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La5a;->a:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "(?:https?://|vnd\\.youtube(?:\\.launch)?:)\\S+|(?:www\\.|m\\.|music\\.)?(?:youtube\\.com|youtu\\.be)/\\S+"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, La5a;->b:Lgd7;

    .line 19
    .line 20
    const-string v0, "music.youtube.com"

    .line 21
    .line 22
    const-string v1, "youtu.be"

    .line 23
    .line 24
    const-string v2, "youtube.com"

    .line 25
    .line 26
    const-string v3, "www.youtube.com"

    .line 27
    .line 28
    const-string v4, "m.youtube.com"

    .line 29
    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, La5a;->c:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lbk4;Lwp7;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwp7;->e:Ll0;

    .line 5
    .line 6
    iget-object v1, p1, Lwp7;->a:Lbq;

    .line 7
    .line 8
    iget-object v4, v1, Lbq;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v7, v1, Lbq;->b:Lck1;

    .line 11
    .line 12
    iget-object v1, v1, Lbq;->f:Laj0;

    .line 13
    .line 14
    instance-of v5, p0, Lak4;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sget-object v0, Lw32;->a:Lpx1;

    .line 22
    .line 23
    sget-object v6, Lq55;->a:Lq83;

    .line 24
    .line 25
    new-instance v0, Lqo8;

    .line 26
    .line 27
    const/16 v5, 0xe

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 32
    .line 33
    .line 34
    move-object v9, v4

    .line 35
    invoke-static {v7, v6, v9, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object v9, v4

    .line 40
    instance-of v3, p0, Lwj4;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    sget-object v0, Lw32;->a:Lpx1;

    .line 45
    .line 46
    sget-object v10, Lq55;->a:Lq83;

    .line 47
    .line 48
    new-instance v0, Lji6;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v4, v6

    .line 52
    const/16 v6, 0x11

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v0 .. v6}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v10, v9, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v4, v6

    .line 64
    instance-of v5, p0, Lvj4;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    check-cast v1, Lvj4;

    .line 71
    .line 72
    iget-object v1, v1, Lvj4;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "VL"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "OLAK5uy_"

    .line 81
    .line 82
    invoke-static {v1, v2, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Lnk7;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget-object v0, Lw32;->a:Lpx1;

    .line 98
    .line 99
    sget-object v0, Lq55;->a:Lq83;

    .line 100
    .line 101
    new-instance v2, Lqo8;

    .line 102
    .line 103
    const/16 v4, 0xf

    .line 104
    .line 105
    invoke-direct {v2, p1, v1, v9, v4}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v0, v9, v2, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    instance-of v5, p0, Ltj4;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    check-cast v1, Ltj4;

    .line 118
    .line 119
    iget-object v1, v1, Ltj4;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, La5a;->c(Ljava/lang/String;)Ltk7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    instance-of v5, p0, Luj4;

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljk7;

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    check-cast v2, Luj4;

    .line 137
    .line 138
    iget-object v2, v2, Luj4;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    instance-of v5, p0, Lyj4;

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    check-cast v1, Lyj4;

    .line 153
    .line 154
    iget-object v1, v1, Lyj4;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Lkk7;

    .line 157
    .line 158
    const-string v3, "q"

    .line 159
    .line 160
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v3, "search.results"

    .line 168
    .line 169
    invoke-direct {v2, v3, v1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    instance-of v0, p0, Lxj4;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    sget-object v0, Lw32;->a:Lpx1;

    .line 181
    .line 182
    sget-object v10, Lq55;->a:Lq83;

    .line 183
    .line 184
    new-instance v0, Lre;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/16 v6, 0x17

    .line 188
    .line 189
    move-object v2, p0

    .line 190
    move-object v3, p1

    .line 191
    invoke-direct/range {v0 .. v6}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v10, v9, v0, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    sget-object v0, Lzj4;->a:Lzj4;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    const v0, 0x7f0f0a78

    .line 207
    .line 208
    .line 209
    new-array v1, v6, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v4, v0, v1}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    invoke-static {}, Lk91;->d()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static b(Ljava/lang/String;Z)Lbk4;
    .locals 9

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-static {p0, v1}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget-object v1, La5a;->a:Lgd7;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lak4;

    .line 44
    .line 45
    invoke-direct {p1, p0, v2}, Lak4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v3, "vnd.youtube"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {p1, v3, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 p1, 0x3a

    .line 68
    .line 69
    invoke-static {p1, p0, p0}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "//"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x3f

    .line 80
    .line 81
    invoke-static {p0, p1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 p1, 0x26

    .line 86
    .line 87
    invoke-static {p0, p1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1b

    .line 96
    .line 97
    new-instance p1, Lak4;

    .line 98
    .line 99
    invoke-direct {p1, p0, v2}, Lak4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :try_start_0
    const-string v3, "http"

    .line 104
    .line 105
    invoke-static {p1, v3, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    new-instance p1, Ltg7;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p0, p1

    .line 128
    :goto_1
    nop

    .line 129
    instance-of p1, p0, Ltg7;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    move-object p0, v2

    .line 134
    :cond_5
    check-cast p0, Landroid/net/Uri;

    .line 135
    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_1b

    .line 145
    .line 146
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v0, La5a;->c:Ljava/util/Set;

    .line 156
    .line 157
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    sget-object v0, Lge2;->X:Lge2;

    .line 172
    .line 173
    :cond_8
    const-string v3, "list"

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    const-string v5, "null"

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move-object v3, v2

    .line 197
    :goto_2
    const-string v5, "youtu.be"

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    if-nez p0, :cond_a

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_a
    invoke-virtual {v1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    new-instance v2, Lak4;

    .line 222
    .line 223
    invoke-direct {v2, p0, v3}, Lak4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-object v2

    .line 227
    :cond_c
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    const-string p1, ""

    .line 236
    .line 237
    :cond_d
    const-string v5, "watch"

    .line 238
    .line 239
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const-string v6, "v"

    .line 244
    .line 245
    if-eqz v5, :cond_f

    .line 246
    .line 247
    invoke-virtual {p0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_e

    .line 252
    .line 253
    invoke-virtual {v1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    new-instance v2, Lak4;

    .line 260
    .line 261
    invoke-direct {v2, p0, v3}, Lak4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_e
    if-eqz v3, :cond_1b

    .line 267
    .line 268
    new-instance v2, Lwj4;

    .line 269
    .line 270
    invoke-direct {v2, v3}, Lwj4;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_f
    const-string v5, "embed"

    .line 276
    .line 277
    const-string v7, "live"

    .line 278
    .line 279
    const-string v8, "shorts"

    .line 280
    .line 281
    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/4 v6, 0x1

    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    invoke-static {v6, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz p0, :cond_1b

    .line 303
    .line 304
    invoke-virtual {v1, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_10

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_10
    move-object p0, v2

    .line 312
    :goto_3
    if-eqz p0, :cond_1b

    .line 313
    .line 314
    new-instance v2, Lak4;

    .line 315
    .line 316
    invoke-direct {v2, p0, v3}, Lak4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_11
    const-string v1, "playlist"

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_13

    .line 328
    .line 329
    if-eqz v3, :cond_12

    .line 330
    .line 331
    new-instance v2, Lvj4;

    .line 332
    .line 333
    invoke-direct {v2, v3}, Lvj4;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_12
    sget-object v2, Lzj4;->a:Lzj4;

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_13
    const-string v1, "browse"

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_14

    .line 349
    .line 350
    invoke-static {v6, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/String;

    .line 355
    .line 356
    if-eqz p0, :cond_1b

    .line 357
    .line 358
    new-instance v2, Ltj4;

    .line 359
    .line 360
    invoke-direct {v2, p0}, Ltj4;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_14
    const-string v1, "channel"

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_15

    .line 372
    .line 373
    invoke-static {v6, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ljava/lang/String;

    .line 378
    .line 379
    if-eqz p0, :cond_1b

    .line 380
    .line 381
    new-instance v2, Luj4;

    .line 382
    .line 383
    invoke-direct {v2, p0}, Luj4;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_15
    const-string v0, "search"

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_18

    .line 394
    .line 395
    const-string v0, "results"

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_16
    const-string v0, "c"

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_17

    .line 411
    .line 412
    const-string v0, "user"

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_17

    .line 419
    .line 420
    const-string v0, "@"

    .line 421
    .line 422
    invoke-static {p1, v0, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_1b

    .line 427
    .line 428
    :cond_17
    new-instance v2, Lxj4;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const-string p1, "https://www.youtube.com"

    .line 435
    .line 436
    invoke-static {p1, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-direct {v2, p0}, Lxj4;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_18
    :goto_4
    const-string p1, "q"

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-nez p1, :cond_19

    .line 451
    .line 452
    const-string p1, "search_query"

    .line 453
    .line 454
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    :cond_19
    if-eqz p1, :cond_1b

    .line 459
    .line 460
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-nez p0, :cond_1a

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_1a
    move-object p1, v2

    .line 468
    :goto_5
    if-eqz p1, :cond_1b

    .line 469
    .line 470
    new-instance v2, Lyj4;

    .line 471
    .line 472
    invoke-direct {v2, p1}, Lyj4;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_1b
    :goto_6
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Ltk7;
    .locals 4

    .line 1
    const-string v0, "MPREb_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const-string v0, "FEmusic_library_privately_owned_release"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "MPSP"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "id"

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lkk7;

    .line 30
    .line 31
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "podcasts.show"

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, "VL"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    new-instance v1, Lnk7;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    const-string v0, "UC"

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    const-string v0, "FEmusic_library_privately_owned_artist"

    .line 71
    .line 72
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v0, La65;

    .line 80
    .line 81
    invoke-direct {v0}, La65;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, La65;->b()La65;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lkk7;

    .line 92
    .line 93
    const-string v1, "explore.plain"

    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_0
    new-instance v0, Ljk7;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    :goto_1
    new-instance v0, Lik7;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lik7;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
