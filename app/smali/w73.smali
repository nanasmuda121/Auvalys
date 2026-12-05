.class public final Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lw42;


# direct methods
.method public constructor <init>(ZFLw42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw73;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lw73;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lw73;->c:Lw42;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0xb

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-wide/from16 v5, p3

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lqi1;->a(IIIIIJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    invoke-static {p2, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lx75;

    .line 43
    .line 44
    invoke-interface {v4, v0, v1}, Lx75;->S(J)Lud6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v0, p0, Lw73;->a:Z

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lw73;->b:F

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v0, v1, :cond_2

    .line 65
    .line 66
    move v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v0, v3

    .line 69
    :cond_2
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-array v5, v5, [I

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v7, v3

    .line 89
    move v8, v7

    .line 90
    move v9, v8

    .line 91
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    add-int/lit8 v10, v7, 0x1

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lud6;

    .line 104
    .line 105
    iget v12, v11, Lud6;->Y:I

    .line 106
    .line 107
    if-lez v12, :cond_4

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    div-int/lit8 v8, v0, 0x2

    .line 112
    .line 113
    add-int/2addr v8, v9

    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/2addr v9, v0

    .line 122
    :cond_3
    move v8, v1

    .line 123
    :cond_4
    aput v9, v5, v7

    .line 124
    .line 125
    iget v7, v11, Lud6;->Y:I

    .line 126
    .line 127
    add-int/2addr v9, v7

    .line 128
    move v7, v10

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v4}, Li81;->r1(Ljava/util/Collection;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p0, p0, Lw73;->c:Lw42;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lw42;->a:[I

    .line 140
    .line 141
    invoke-static/range {p3 .. p4}, Lqi1;->d(J)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lud6;

    .line 169
    .line 170
    iget v0, v0, Lud6;->X:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lud6;

    .line 187
    .line 188
    iget v1, v1, Lud6;->X:I

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-gez v4, :cond_8

    .line 199
    .line 200
    move-object v0, v1

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move-object p0, v0

    .line 203
    :goto_4
    if-eqz p0, :cond_a

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move p0, v3

    .line 211
    :goto_5
    invoke-static/range {p3 .. p4}, Lqi1;->i(J)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v9, v0, v1}, Lv62;->B(III)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v1, Lv73;

    .line 224
    .line 225
    invoke-direct {v1, v2, v5, v3}, Lv73;-><init>(Ljava/util/ArrayList;[IB)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lhe2;->X:Lhe2;

    .line 229
    .line 230
    invoke-interface {p1, p0, v0, v2, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method
