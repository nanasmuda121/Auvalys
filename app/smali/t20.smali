.class public final Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltt;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lw10;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {p1, v2}, Lw10;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltp2;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p1}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lw10;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lw10;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lee9;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lw10;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lw10;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ltp2;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1, p1}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lsp2;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lsp2;-><init>(Ltp2;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Lsp2;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lsp2;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Ls20;

    .line 68
    .line 69
    iget-object v3, v3, Ls20;->c:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    new-instance v3, Lu20;

    .line 136
    .line 137
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ls20;

    .line 142
    .line 143
    iget-object v4, v4, Ls20;->c:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Lw10;

    .line 146
    .line 147
    const/16 v6, 0xb

    .line 148
    .line 149
    invoke-direct {v5, v6}, Lw10;-><init>(B)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lw10;

    .line 153
    .line 154
    const/16 v7, 0xc

    .line 155
    .line 156
    invoke-direct {v6, v7}, Lw10;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    new-array v7, v7, [Lh13;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    aput-object v5, v7, v8

    .line 164
    .line 165
    aput-object v6, v7, v1

    .line 166
    .line 167
    invoke-static {v7}, Leh9;->c0([Lh13;)Ldd1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v2, v5}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v3, v4, v2}, Lu20;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance p1, Lvv2;

    .line 183
    .line 184
    const/16 v1, 0x11

    .line 185
    .line 186
    invoke-direct {p1, v1}, Lvv2;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lt20;->a:Ljava/util/List;

    .line 194
    .line 195
    return-void
.end method
