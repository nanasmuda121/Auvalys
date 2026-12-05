.class public final Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final k:Loy;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lry2;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lpy;

.field public final i:Lmy;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lrw;->v()Loy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Luy2;->k:Loy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lkm0;JJLjava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Luy2;->a:J

    .line 8
    .line 9
    iput-wide p4, p0, Luy2;->b:J

    .line 10
    .line 11
    sget-object p2, Luy2;->k:Loy;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p3, Loy;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p0, Luy2;->c:J

    .line 23
    .line 24
    new-instance p2, Lry2;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lry2;-><init>(Luy2;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Luy2;->d:Lry2;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lkm0;->i()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p5, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Ltn8;

    .line 70
    .line 71
    iget p5, p5, Ltn8;->a:I

    .line 72
    .line 73
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Lir0;

    .line 89
    .line 90
    iget v3, v3, Lir0;->a:I

    .line 91
    .line 92
    if-ne v3, p5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    :goto_0
    check-cast v2, Lir0;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    iget-object v1, v2, Lir0;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lrw;->u(I)Lmy;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_1
    if-ge v0, v3, :cond_0

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v4, Lrn8;

    .line 124
    .line 125
    new-instance v4, Lsy2;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lrn8;

    .line 132
    .line 133
    iget v5, v5, Lrn8;->a:I

    .line 134
    .line 135
    invoke-direct {v4, p0, p5, v5, v2}, Lsy2;-><init>(Luy2;IILmy;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iput-object p2, p0, Luy2;->e:Ljava/util/ArrayList;

    .line 148
    .line 149
    iput-object p3, p0, Luy2;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-object p4, p0, Luy2;->g:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    sget-object p1, Lty2;->Z:Lty2;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget-object p1, Lty2;->X:Lty2;

    .line 163
    .line 164
    :goto_2
    invoke-static {p1}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Luy2;->h:Lpy;

    .line 169
    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 p2, 0xa

    .line 173
    .line 174
    invoke-static {p4, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ge v0, p2, :cond_5

    .line 186
    .line 187
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    check-cast p3, Lsy2;

    .line 194
    .line 195
    iget p3, p3, Lsy2;->c:I

    .line 196
    .line 197
    new-instance p5, Ltn8;

    .line 198
    .line 199
    invoke-direct {p5, p3}, Ltn8;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-static {p1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Lrw;->u(I)Lmy;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Luy2;->i:Lmy;

    .line 223
    .line 224
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Luy2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Luy2;->c:J

    .line 2
    .line 3
    const-string v2, "FrameId(value="

    .line 4
    .line 5
    const-string v3, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Frame-"

    .line 12
    .line 13
    const-string v2, "("

    .line 14
    .line 15
    iget-wide v4, p0, Luy2;->a:J

    .line 16
    .line 17
    invoke-static {v1, v0, v2, v4, v5}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "@"

    .line 22
    .line 23
    iget-wide v4, p0, Luy2;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v4, v5, v3}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
