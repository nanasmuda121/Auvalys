.class public final Lxl6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lxl6;

.field public static final b:Lgd7;

.field public static final c:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxl6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl6;->a:Lxl6;

    .line 7
    .line 8
    new-instance v0, Lgd7;

    .line 9
    .line 10
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxl6;->b:Lgd7;

    .line 16
    .line 17
    new-instance v0, Lvg6;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lxl6;->c:Lp34;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lxl6;->a:Lxl6;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lxl6;->b(Lxl6;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "title"

    .line 18
    .line 19
    invoke-static {v0, p1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lu28;

    .line 42
    .line 43
    new-instance v2, Ly34;

    .line 44
    .line 45
    invoke-direct {v2}, Ly34;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "id"

    .line 49
    .line 50
    iget-object v4, v1, Lu28;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lu28;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, p1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lu28;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-instance v4, Lw24;

    .line 95
    .line 96
    invoke-direct {v4, v3}, Lw24;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "artists"

    .line 100
    .line 101
    invoke-virtual {v2, v4, v3}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lu28;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "thumb"

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-static {v2, v4, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    sget-object v3, Lu34;->INSTANCE:Lu34;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v1, v1, Lu28;->e:Ljava/lang/Integer;

    .line 120
    .line 121
    const-string v3, "dur"

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static {v2, v3, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    sget-object v1, Lu34;->INSTANCE:Lu34;

    .line 130
    .line 131
    invoke-virtual {v2, v1, v3}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance p1, Lw24;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lw24;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    const-string p0, "songs"

    .line 148
    .line 149
    invoke-virtual {v0, p1, p0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static b(Lxl6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "\\s+"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, " "

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p0, "Playlist"

    .line 41
    .line 42
    :cond_0
    const/16 p1, 0x50

    .line 43
    .line 44
    invoke-static {p1, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {p0}, Lxl6;->i(Ljava/lang/String;)Lx34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lle2;->X:Lle2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "features"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lw24;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lw24;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lge2;->X:Lge2;

    .line 28
    .line 29
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lh34;

    .line 49
    .line 50
    instance-of v3, v2, Lc44;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    check-cast v2, Lc44;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_2
    if-eqz v2, :cond_6

    .line 59
    .line 60
    invoke-virtual {v2}, Lc44;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v2, v1

    .line 68
    :goto_3
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2}, Lc44;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object v2, v1

    .line 76
    :goto_4
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    invoke-static {v0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "Playlist"

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    const/4 p1, 0x2

    .line 78
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v2, " ("

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, ")"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const-string v0, "https://"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x1f4

    .line 27
    .line 28
    if-gt v0, v2, :cond_2

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ly76;->L(C)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "local:"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lxl6;->b:Lgd7;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "SHA-256"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lvg6;

    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x1e

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    invoke-static {p0, v2, v0, v1}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 v0, 0x28

    .line 57
    .line 58
    invoke-static {v0, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "h"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static g(Lx34;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lc44;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc44;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lc44;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double p1, v1, v3

    .line 52
    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p0, v0

    .line 57
    :goto_2
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    double-to-long p0, p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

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
    goto/16 :goto_c

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v2, 0xf4240

    .line 15
    .line 16
    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_1
    :try_start_0
    sget-object v0, Lxl6;->c:Lp34;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    new-instance v0, Ltg7;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v0, p0, Ltg7;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    :cond_2
    check-cast p0, Lh34;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :cond_3
    instance-of v0, p0, Lw24;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p0, Lw24;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    instance-of v0, p0, Lx34;

    .line 56
    .line 57
    if-eqz v0, :cond_16

    .line 58
    .line 59
    check-cast p0, Lx34;

    .line 60
    .line 61
    const-string v0, "playlists"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v0, p0, Lw24;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p0, Lw24;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object p0, v1

    .line 75
    :goto_1
    if-nez p0, :cond_6

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_6
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lw24;->X:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_14

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lh34;

    .line 102
    .line 103
    instance-of v4, v2, Lx34;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    check-cast v2, Lx34;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v2, v1

    .line 111
    :goto_4
    if-nez v2, :cond_a

    .line 112
    .line 113
    :cond_9
    :goto_5
    move-object v6, v1

    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_a
    const-string v4, "key"

    .line 117
    .line 118
    invoke-static {v2, v4}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    sget-object v5, Lxl6;->b:Lgd7;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    move-object v10, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_b
    move-object v10, v1

    .line 135
    :goto_6
    if-nez v10, :cond_c

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_c
    const-string v4, "code"

    .line 139
    .line 140
    invoke-static {v2, v4}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-lez v5, :cond_d

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v6, 0x10

    .line 167
    .line 168
    if-gt v5, v6, :cond_d

    .line 169
    .line 170
    move-object v11, v4

    .line 171
    goto :goto_7

    .line 172
    :cond_d
    move-object v11, v1

    .line 173
    :goto_7
    if-nez v11, :cond_e

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_e
    new-instance v6, Lyr5;

    .line 177
    .line 178
    const-string v4, "title"

    .line 179
    .line 180
    invoke-static {v2, v4}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_f

    .line 185
    .line 186
    const-string v4, ""

    .line 187
    .line 188
    :cond_f
    const/16 v5, 0x50

    .line 189
    .line 190
    invoke-static {v5, v4}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string v4, "count"

    .line 195
    .line 196
    invoke-static {v2, v4}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_11

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    long-to-int v4, v4

    .line 207
    if-gez v4, :cond_10

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_10
    move v3, v4

    .line 211
    :cond_11
    :goto_8
    move v7, v3

    .line 212
    const-string v3, "updated"

    .line 213
    .line 214
    invoke-static {v2, v3}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    if-eqz v2, :cond_13

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    cmp-long v2, v8, v3

    .line 227
    .line 228
    if-gez v2, :cond_12

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_12
    move-wide v3, v8

    .line 232
    :cond_13
    :goto_9
    move-wide v8, v3

    .line 233
    invoke-direct/range {v6 .. v12}, Lyr5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_a
    if-eqz v6, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_14
    new-instance p0, Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :cond_15
    :goto_b
    if-ge v3, v2, :cond_16

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    move-object v5, v4

    .line 266
    check-cast v5, Lyr5;

    .line 267
    .line 268
    iget-object v5, v5, Lyr5;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_15

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_16
    :goto_c
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Lx34;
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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0xf4240

    .line 14
    .line 15
    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    sget-object v0, Lxl6;->c:Lp34;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lx34;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object p0, v1

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    new-instance v0, Ltg7;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v0

    .line 42
    :goto_2
    nop

    .line 43
    instance-of v0, p0, Ltg7;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object v1, p0

    .line 49
    :goto_3
    check-cast v1, Lx34;

    .line 50
    .line 51
    return-object v1
.end method

.method public static j(Ljava/util/List;)Lvl6;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x1f4

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    move v5, v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lxb8;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v7, v6, Lxb8;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v8, "local:"

    .line 49
    .line 50
    invoke-static {v7, v8, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    iget-boolean v8, v6, Lxb8;->r:Z

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    sget-object v8, Lxl6;->b:Lgd7;

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v7, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p0, Lvl6;

    .line 92
    .line 93
    invoke-direct {p0, v1, v4, v5}, Lvl6;-><init>(Ljava/util/ArrayList;II)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public static l(Lx34;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lc44;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc44;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lc44;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Lq18;
    .locals 7

    .line 1
    invoke-static {p0}, Lxl6;->i(Ljava/lang/String;)Lx34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    const-string v1, "code"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-gt v2, v3, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    move-object v1, v0

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    new-instance v2, Lq18;

    .line 67
    .line 68
    const-string v3, "url"

    .line 69
    .line 70
    invoke-static {p0, v3}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    const-string v3, "updated"

    .line 85
    .line 86
    invoke-static {p0, v3}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmp-long p0, v5, v3

    .line 99
    .line 100
    if-gez p0, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-wide v3, v5

    .line 104
    :cond_7
    :goto_2
    invoke-direct {v2, v3, v4, v1, v0}, Lq18;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_8
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Ls28;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p1}, Lxl6;->i(Ljava/lang/String;)Lx34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_25

    .line 9
    .line 10
    :cond_0
    const-string v2, "code"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_32

    .line 17
    .line 18
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_32

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    if-gt v3, v4, :cond_1

    .line 41
    .line 42
    move-object v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v6, v1

    .line 45
    :goto_0
    if-nez v6, :cond_2

    .line 46
    .line 47
    goto/16 :goto_25

    .line 48
    .line 49
    :cond_2
    const-string v2, "songs"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lw24;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    check-cast v2, Lw24;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_1
    sget-object v3, Lge2;->X:Lge2;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v7, "dur"

    .line 82
    .line 83
    const-string v8, "title"

    .line 84
    .line 85
    const-string v9, "id"

    .line 86
    .line 87
    if-eqz v5, :cond_19

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lh34;

    .line 94
    .line 95
    instance-of v10, v5, Lx34;

    .line 96
    .line 97
    if-eqz v10, :cond_6

    .line 98
    .line 99
    check-cast v5, Lx34;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v5, v1

    .line 103
    :goto_3
    if-nez v5, :cond_8

    .line 104
    .line 105
    :cond_7
    :goto_4
    move-object v11, v1

    .line 106
    goto/16 :goto_12

    .line 107
    .line 108
    :cond_8
    invoke-static {v5, v9}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    sget-object v10, Lxl6;->b:Lgd7;

    .line 125
    .line 126
    invoke-virtual {v10, v9}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_9

    .line 131
    .line 132
    move-object v12, v9

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move-object v12, v1

    .line 135
    :goto_5
    if-nez v12, :cond_a

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    const-string v9, "artists"

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lh34;

    .line 145
    .line 146
    instance-of v10, v9, Lw24;

    .line 147
    .line 148
    const/16 v11, 0x64

    .line 149
    .line 150
    if-eqz v10, :cond_10

    .line 151
    .line 152
    check-cast v9, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v10, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_15

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lh34;

    .line 174
    .line 175
    instance-of v14, v13, Lc44;

    .line 176
    .line 177
    if-eqz v14, :cond_c

    .line 178
    .line 179
    check-cast v13, Lc44;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object v13, v1

    .line 183
    :goto_7
    if-eqz v13, :cond_f

    .line 184
    .line 185
    invoke-virtual {v13}, Lc44;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_d

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    move-object v13, v1

    .line 193
    :goto_8
    if-eqz v13, :cond_f

    .line 194
    .line 195
    invoke-virtual {v13}, Lc44;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-eqz v13, :cond_f

    .line 200
    .line 201
    invoke-static {v13}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-eqz v13, :cond_f

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-lez v14, :cond_e

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    move-object v13, v1

    .line 219
    :goto_9
    if-eqz v13, :cond_f

    .line 220
    .line 221
    invoke-static {v11, v13}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    move-object v13, v1

    .line 227
    :goto_a
    if-eqz v13, :cond_b

    .line 228
    .line 229
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    instance-of v10, v9, Lc44;

    .line 234
    .line 235
    if-eqz v10, :cond_14

    .line 236
    .line 237
    move-object v10, v9

    .line 238
    check-cast v10, Lc44;

    .line 239
    .line 240
    invoke-virtual {v10}, Lc44;->b()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_11

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_11
    move-object v9, v1

    .line 248
    :goto_b
    check-cast v9, Lc44;

    .line 249
    .line 250
    if-eqz v9, :cond_13

    .line 251
    .line 252
    invoke-virtual {v9}, Lc44;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_13

    .line 257
    .line 258
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_13

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-lez v10, :cond_12

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_12
    move-object v9, v1

    .line 276
    :goto_c
    if-eqz v9, :cond_13

    .line 277
    .line 278
    invoke-static {v11, v9}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    goto :goto_d

    .line 283
    :cond_13
    move-object v9, v1

    .line 284
    :goto_d
    invoke-static {v9}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    goto :goto_e

    .line 289
    :cond_14
    move-object v10, v3

    .line 290
    :cond_15
    :goto_e
    invoke-static {v5, v8}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_17

    .line 295
    .line 296
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_17

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-lez v9, :cond_16

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_16
    move-object v8, v1

    .line 314
    :goto_f
    if-eqz v8, :cond_17

    .line 315
    .line 316
    const/16 v9, 0xc8

    .line 317
    .line 318
    invoke-static {v9, v8}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    move-object v13, v8

    .line 323
    goto :goto_10

    .line 324
    :cond_17
    move-object v13, v12

    .line 325
    :goto_10
    const/4 v8, 0x3

    .line 326
    invoke-static {v10, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const-string v8, "thumb"

    .line 331
    .line 332
    invoke-static {v5, v8}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8}, Lxl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-static {v5, v7}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-eqz v5, :cond_18

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    long-to-int v5, v7

    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const/4 v8, 0x1

    .line 356
    if-gt v8, v5, :cond_18

    .line 357
    .line 358
    const v8, 0x15181

    .line 359
    .line 360
    .line 361
    if-ge v5, v8, :cond_18

    .line 362
    .line 363
    move-object/from16 v16, v7

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_18
    move-object/from16 v16, v1

    .line 367
    .line 368
    :goto_11
    new-instance v11, Lu28;

    .line 369
    .line 370
    invoke-direct/range {v11 .. v16}, Lu28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    :goto_12
    if-eqz v11, :cond_5

    .line 374
    .line 375
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_19
    new-instance v2, Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const/4 v11, 0x0

    .line 395
    :cond_1a
    :goto_13
    if-ge v11, v5, :cond_1b

    .line 396
    .line 397
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    move-object v13, v12

    .line 404
    check-cast v13, Lu28;

    .line 405
    .line 406
    iget-object v13, v13, Lu28;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-eqz v13, :cond_1a

    .line 413
    .line 414
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_1b
    const/16 v2, 0x1f4

    .line 419
    .line 420
    invoke-static {v3, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v3, "owner"

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    instance-of v4, v3, Lx34;

    .line 431
    .line 432
    if-eqz v4, :cond_1c

    .line 433
    .line 434
    check-cast v3, Lx34;

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_1c
    move-object v3, v1

    .line 438
    :goto_14
    const-string v4, ""

    .line 439
    .line 440
    if-eqz v3, :cond_26

    .line 441
    .line 442
    invoke-static {v3, v9}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-eqz v5, :cond_1d

    .line 447
    .line 448
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    goto :goto_15

    .line 457
    :cond_1d
    move-object v5, v1

    .line 458
    :goto_15
    if-nez v5, :cond_1e

    .line 459
    .line 460
    move-object v5, v4

    .line 461
    :cond_1e
    const-string v9, "name"

    .line 462
    .line 463
    invoke-static {v3, v9}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_1f

    .line 468
    .line 469
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_1f

    .line 478
    .line 479
    const/16 v11, 0x3c

    .line 480
    .line 481
    invoke-static {v11, v9}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    goto :goto_16

    .line 486
    :cond_1f
    move-object v9, v1

    .line 487
    :goto_16
    if-nez v9, :cond_20

    .line 488
    .line 489
    move-object v9, v4

    .line 490
    :cond_20
    const-string v11, "username"

    .line 491
    .line 492
    invoke-static {v3, v11}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    if-eqz v11, :cond_22

    .line 497
    .line 498
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-eqz v11, :cond_22

    .line 507
    .line 508
    const-string v12, "@"

    .line 509
    .line 510
    invoke-static {v11, v12}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-lez v12, :cond_21

    .line 519
    .line 520
    goto :goto_17

    .line 521
    :cond_21
    move-object v11, v1

    .line 522
    :goto_17
    if-eqz v11, :cond_22

    .line 523
    .line 524
    const/16 v12, 0x28

    .line 525
    .line 526
    invoke-static {v12, v11}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    goto :goto_18

    .line 531
    :cond_22
    move-object v11, v1

    .line 532
    :goto_18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-nez v12, :cond_23

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-nez v12, :cond_23

    .line 543
    .line 544
    if-nez v11, :cond_23

    .line 545
    .line 546
    goto :goto_1a

    .line 547
    :cond_23
    const/16 v1, 0x40

    .line 548
    .line 549
    invoke-static {v1, v5}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_25

    .line 558
    .line 559
    if-nez v11, :cond_24

    .line 560
    .line 561
    move-object v9, v4

    .line 562
    goto :goto_19

    .line 563
    :cond_24
    move-object v9, v11

    .line 564
    :cond_25
    :goto_19
    const-string v5, "avatar"

    .line 565
    .line 566
    invoke-static {v3, v5}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    new-instance v5, Lr28;

    .line 575
    .line 576
    invoke-direct {v5, v1, v9, v11, v3}, Lr28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object v1, v5

    .line 580
    :cond_26
    :goto_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-wide/16 v13, 0x0

    .line 585
    .line 586
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_28

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lu28;

    .line 597
    .line 598
    iget-object v5, v5, Lu28;->e:Ljava/lang/Integer;

    .line 599
    .line 600
    if-eqz v5, :cond_27

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    :goto_1c
    const-wide/16 v15, 0x0

    .line 607
    .line 608
    goto :goto_1d

    .line 609
    :cond_27
    const/4 v5, 0x0

    .line 610
    goto :goto_1c

    .line 611
    :goto_1d
    int-to-long v10, v5

    .line 612
    add-long/2addr v13, v10

    .line 613
    goto :goto_1b

    .line 614
    :cond_28
    const-wide/16 v15, 0x0

    .line 615
    .line 616
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_29

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    :goto_1e
    move v12, v10

    .line 627
    goto :goto_1f

    .line 628
    :cond_29
    const-string v3, "count"

    .line 629
    .line 630
    invoke-static {v0, v3}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-eqz v3, :cond_2b

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v9

    .line 640
    long-to-int v3, v9

    .line 641
    if-gez v3, :cond_2a

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    goto :goto_1e

    .line 645
    :cond_2a
    move v10, v3

    .line 646
    goto :goto_1e

    .line 647
    :cond_2b
    const/4 v12, 0x0

    .line 648
    :goto_1f
    cmp-long v3, v13, v15

    .line 649
    .line 650
    if-lez v3, :cond_2c

    .line 651
    .line 652
    goto :goto_21

    .line 653
    :cond_2c
    invoke-static {v0, v7}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-eqz v3, :cond_2e

    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v9

    .line 663
    cmp-long v3, v9, v15

    .line 664
    .line 665
    if-gez v3, :cond_2d

    .line 666
    .line 667
    goto :goto_20

    .line 668
    :cond_2d
    move-wide v13, v9

    .line 669
    goto :goto_21

    .line 670
    :cond_2e
    :goto_20
    move-wide v13, v15

    .line 671
    :goto_21
    new-instance v5, Ls28;

    .line 672
    .line 673
    invoke-static {v0, v8}, Lxl6;->l(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-nez v3, :cond_2f

    .line 678
    .line 679
    :goto_22
    move-object/from16 v3, p0

    .line 680
    .line 681
    goto :goto_23

    .line 682
    :cond_2f
    move-object v4, v3

    .line 683
    goto :goto_22

    .line 684
    :goto_23
    invoke-static {v3, v4}, Lxl6;->b(Lxl6;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    const-string v3, "updated"

    .line 689
    .line 690
    invoke-static {v0, v3}, Lxl6;->g(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_31

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    cmp-long v0, v3, v15

    .line 701
    .line 702
    if-gez v0, :cond_30

    .line 703
    .line 704
    goto :goto_24

    .line 705
    :cond_30
    move-wide v15, v3

    .line 706
    :cond_31
    :goto_24
    move-object v8, v1

    .line 707
    move-object v9, v2

    .line 708
    move-wide v10, v15

    .line 709
    invoke-direct/range {v5 .. v14}, Ls28;-><init>(Ljava/lang/String;Ljava/lang/String;Lr28;Ljava/util/List;JIJ)V

    .line 710
    .line 711
    .line 712
    return-object v5

    .line 713
    :cond_32
    :goto_25
    return-object v1
.end method
