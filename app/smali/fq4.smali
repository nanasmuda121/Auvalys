.class public final Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfq4;->a:Lgd7;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "t"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x20

    .line 17
    .line 18
    invoke-static {p0, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "n"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p0, p0, 0x4

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance p1, Lff4;

    .line 11
    .line 12
    const/16 p0, 0x18

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lff4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p2, p3, p1}, Lfq4;->a(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;)Lmt4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lfq4;->a:Lgd7;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object p1, p0

    .line 32
    :cond_1
    const/16 v0, 0xc8

    .line 33
    .line 34
    invoke-static {v0, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {p2, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_0
    if-ge v3, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v6, 0x64

    .line 74
    .line 75
    invoke-static {v6, v5}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move v3, v2

    .line 93
    :cond_3
    :goto_1
    if-ge v3, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 p1, 0x3

    .line 115
    invoke-static {p2, p1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    const-string p1, "https://"

    .line 122
    .line 123
    invoke-static {p3, p1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/16 p2, 0x1f4

    .line 134
    .line 135
    if-gt p1, p2, :cond_5

    .line 136
    .line 137
    move-object v6, p3

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v6, v1

    .line 140
    :goto_2
    if-eqz p4, :cond_6

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 p2, 0x1

    .line 147
    if-gt p2, p1, :cond_6

    .line 148
    .line 149
    const p2, 0x15181

    .line 150
    .line 151
    .line 152
    if-ge p1, p2, :cond_6

    .line 153
    .line 154
    move-object v7, p4

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v7, v1

    .line 157
    :goto_3
    new-instance v2, Lmt4;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v3, p0

    .line 161
    invoke-direct/range {v2 .. v8}, Lmt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ldu4;)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method

.method public static d(Lmt4;)Lx34;
    .locals 4

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lmt4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    iget-object v2, p0, Lmt4;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lmt4;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lw24;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lw24;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "artists"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lmt4;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "thumb"

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v1, Lu34;->INSTANCE:Lu34;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Integer;

    .line 80
    .line 81
    const-string v1, "dur"

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-static {v0, v1, p0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object p0, Lu34;->INSTANCE:Lu34;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
