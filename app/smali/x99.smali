.class public final Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx99;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 11

    .line 1
    invoke-static {p3, p4}, Lqi1;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lx99;->a:F

    .line 7
    .line 8
    mul-float v7, v0, p0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-wide v5, p3

    .line 17
    invoke-static/range {v0 .. v6}, Lqi1;->a(IIIIIJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    sget-object v3, Lb74;->Y:Lb74;

    .line 36
    .line 37
    sget-object v4, Lb74;->X:Lb74;

    .line 38
    .line 39
    if-ge v2, v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v9, v8

    .line 46
    check-cast v9, Lx75;

    .line 47
    .line 48
    invoke-static {v9}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-eq v10, v4, :cond_0

    .line 53
    .line 54
    invoke-static {v9}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eq v4, v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v8, v1

    .line 80
    :goto_1
    if-ge v8, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lx75;

    .line 87
    .line 88
    invoke-interface {v9, p3, p4}, Lx75;->S(J)Lud6;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    move v2, v1

    .line 103
    :goto_2
    const/4 v8, 0x0

    .line 104
    if-ge v2, p0, :cond_4

    .line 105
    .line 106
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v10, v9

    .line 111
    check-cast v10, Lx75;

    .line 112
    .line 113
    invoke-static {v10}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-ne v10, v4, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v9, v8

    .line 124
    :goto_3
    check-cast v9, Lx75;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    :goto_4
    if-ge v1, p0, :cond_6

    .line 131
    .line 132
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v4, v2

    .line 137
    check-cast v4, Lx75;

    .line 138
    .line 139
    invoke-static {v4}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v4, v3, :cond_5

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v2, v8

    .line 150
    :goto_5
    check-cast v2, Lx75;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    int-to-float p0, p0

    .line 157
    const p2, 0x40c90fdb

    .line 158
    .line 159
    .line 160
    div-float/2addr p2, p0

    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    invoke-interface {v9, p3, p4}, Lx75;->S(J)Lud6;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move-object p0, v8

    .line 169
    :goto_6
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-interface {v2, p3, p4}, Lx75;->S(J)Lud6;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_8
    move-object v4, v8

    .line 176
    invoke-static {v5, v6}, Lqi1;->j(J)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-static {v5, v6}, Lqi1;->i(J)I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    new-instance v1, Lw99;

    .line 185
    .line 186
    move-object v2, p0

    .line 187
    move v8, p2

    .line 188
    move-object v3, v0

    .line 189
    invoke-direct/range {v1 .. v8}, Lw99;-><init>(Lud6;Ljava/util/ArrayList;Lud6;JFF)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lhe2;->X:Lhe2;

    .line 193
    .line 194
    invoke-interface {p1, p3, p4, p0, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
