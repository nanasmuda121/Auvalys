.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqs;
.implements Lb07;
.implements Lrj0;
.implements Lhx;
.implements Lk23;
.implements Lj23;
.implements Lnh7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lor1;->X:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ltc7;

    .line 10
    .line 11
    sget-object v0, Lp33;->h:Lp33;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    new-instance p1, Lv55;

    .line 21
    .line 22
    invoke-direct {p1}, Lv55;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean p0, p1, Lv55;->Y:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean p0, p1, Lv55;->Z:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 40
    .line 41
    invoke-static {p0}, Lrt6;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lv55;->a()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lv55;->Z:Z

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lw12;->a:Lh57;

    .line 65
    .line 66
    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 67
    .line 68
    invoke-static {}, Lw12;->a()Lh57;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 77
    .line 78
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lsd8;

    .line 85
    .line 86
    sget-object v0, Ls55;->j:Ld12;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 96
    iput-byte p1, p0, Lor1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 95
    iput-byte p2, p0, Lor1;->X:B

    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/GZIPInputStream;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lor1;->X:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lbx0;

    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lbx0;-><init>(Ljava/util/zip/GZIPInputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lo73;Ljava/util/List;)Lzn2;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljl9;

    .line 28
    .line 29
    instance-of v3, v3, Ltj3;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljl9;

    .line 59
    .line 60
    instance-of v5, v4, Llv6;

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {v4}, Ljp8;->m(Ljl9;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljl9;

    .line 96
    .line 97
    instance-of v6, v5, Llv6;

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    instance-of v6, v5, Laj3;

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-static {v5}, Ljp8;->m(Ljl9;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljl9;

    .line 136
    .line 137
    invoke-static {v5}, Ljp8;->m(Ljl9;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lo73;->a()Ldo2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sget-object v5, Lsm9;->Z:Lsm9;

    .line 153
    .line 154
    sget-object v6, Lsm9;->j0:Lsm9;

    .line 155
    .line 156
    const-string v7, " or "

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz p1, :cond_13

    .line 160
    .line 161
    if-eq p1, v0, :cond_12

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    if-eq p1, v0, :cond_11

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    if-eq p1, v0, :cond_10

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    if-ne p1, v0, :cond_f

    .line 171
    .line 172
    invoke-virtual {v6}, Lsm9;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_e
    move-object p1, v8

    .line 180
    goto :goto_4

    .line 181
    :cond_f
    invoke-static {}, Lk91;->d()V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_10
    sget-object p1, Lsm9;->h0:Lsm9;

    .line 186
    .line 187
    invoke-virtual {p1}, Lsm9;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez v2, :cond_e

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_11
    check-cast p0, Lnt9;

    .line 195
    .line 196
    throw v8

    .line 197
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lsm9;->i0:Lsm9;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez v4, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    :goto_4
    if-eqz p1, :cond_14

    .line 247
    .line 248
    new-instance v0, Lzn2;

    .line 249
    .line 250
    invoke-direct {v0, p1, p0}, Lzn2;-><init>(Ljava/lang/String;Lo73;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_14
    return-object v8
.end method

.method public static p(Lor1;I)Lwa4;
    .locals 10

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwb4;

    .line 4
    .line 5
    invoke-static {}, Lww6;->c()Lz88;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lz88;->e()Lh13;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lww6;->g(Lz88;)Lz88;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lwb4;->f:Le86;

    .line 24
    .line 25
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqb4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lwb4;->q:Lxa4;

    .line 35
    .line 36
    iget-wide v6, v0, Lqb4;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lwb4;->d:Z

    .line 39
    .line 40
    new-instance v9, Lov3;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lov3;-><init>(ILqb4;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lxa4;->a(IJZLh13;)Lwa4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static r(Lor1;Lb07;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb07;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lor1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lw57;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lp74;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lp74;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsd8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ltk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le23;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Le23;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lr55;->W(Ljava/lang/Object;)Lsl3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln0;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lln0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lln0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lln0;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lln0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lln0;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public c(Lcq2;Lcq2;)F
    .locals 4

    .line 1
    iget v0, p1, Lah7;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lah7;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Lah7;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Lah7;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lor1;->t(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Lah7;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Lah7;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lor1;->t(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public d(Lac0;Ljava/util/Map;)Lwt1;
    .locals 8

    .line 1
    new-instance v0, Leq2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Leq2;-><init>(Lac0;B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lor1;->f(Leq2;Ljava/util/Map;)Lwt1;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lmx2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcy0; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    move-object v2, v1

    .line 15
    move-object v1, p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v1

    .line 18
    move-object v2, p1

    .line 19
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Leq2;->D()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Leq2;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, v0, Leq2;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Leq2;->X:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Leq2;->C()Lnp9;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Leq2;->B()Lnx2;

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Leq2;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lac0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    iget v4, p1, Lac0;->X:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    move v5, v4

    .line 47
    :goto_2
    iget v6, p1, Lac0;->Y:I

    .line 48
    .line 49
    if-ge v5, v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3, v5}, Lac0;->b(II)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1, v5, v3}, Lac0;->b(II)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v5, v3}, Lac0;->a(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v5}, Lac0;->a(II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v3, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v0, p2}, Lor1;->f(Leq2;Ljava/util/Map;)Lwt1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lww6;

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p2}, Lww6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lwt1;->h:Ljava/lang/Object;
    :try_end_1
    .catch Lmx2; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcy0; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    throw v2
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lor1;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkj3;

    .line 14
    .line 15
    const/16 v1, 0x32

    .line 16
    .line 17
    iput-byte v1, v0, Lkj3;->i:B

    .line 18
    .line 19
    new-instance v0, Lix2;

    .line 20
    .line 21
    invoke-direct {v0}, Lix2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lix2;->v:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lix2;->u:I

    .line 35
    .line 36
    const-string v1, "image/raw"

    .line 37
    .line 38
    invoke-static {v1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lix2;->n:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lv81;->i:Lv81;

    .line 45
    .line 46
    iput-object v1, v0, Lix2;->D:Lv81;

    .line 47
    .line 48
    new-instance v1, Ljx2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljx2;-><init>(Lix2;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkj3;

    .line 56
    .line 57
    iget-boolean v0, v0, Lkj3;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x22

    .line 64
    .line 65
    if-lt v0, v2, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lx83;->s(Landroid/graphics/Bitmap;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "image/jpeg_r"

    .line 78
    .line 79
    invoke-static {v2}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lix2;->n:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljx2;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljx2;-><init>(Lix2;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v1

    .line 92
    :goto_0
    :try_start_0
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkj3;

    .line 95
    .line 96
    iget-object v0, v0, Lkj3;->d:Lzw;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-interface {v0, v3, v1}, Lzw;->h(ILjx2;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkj3;

    .line 105
    .line 106
    iget-object v0, v0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    new-instance v1, Lg0;

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    invoke-direct {v1, p0, p1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lkj3;

    .line 123
    .line 124
    iget-object p0, p0, Lkj3;->d:Lzw;

    .line 125
    .line 126
    const/16 v0, 0x3e8

    .line 127
    .line 128
    invoke-static {p1, v0}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Lzw;->b(Lgm2;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lqj0;

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {p0, p1}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    invoke-virtual {p0, p1}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Leq2;Ljava/util/Map;)Lwt1;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Leq2;->C()Lnp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Leq2;->B()Lnx2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnx2;->a:Lni2;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Leq2;->B()Lnx2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Leq2;->C()Lnp9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Lwl1;->E(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lnx2;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Leq2;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lac0;

    .line 34
    .line 35
    iget v6, v5, Lac0;->Y:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lfo0;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lac0;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lnp9;->a:B

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lnp9;->d:I

    .line 66
    .line 67
    new-instance v11, Lac0;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lac0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lac0;->d(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lac0;->d(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lac0;->d(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lnp9;->b:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x5

    .line 90
    const/4 v8, 0x2

    .line 91
    if-ge v14, v13, :cond_7

    .line 92
    .line 93
    aget v16, v12, v14

    .line 94
    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 96
    .line 97
    move/from16 v16, v8

    .line 98
    .line 99
    move v8, v7

    .line 100
    :goto_3
    if-ge v8, v13, :cond_6

    .line 101
    .line 102
    if-nez v14, :cond_3

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 107
    .line 108
    if-eq v8, v7, :cond_5

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 111
    .line 112
    if-ne v14, v7, :cond_4

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    :cond_4
    aget v7, v12, v8

    .line 117
    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 119
    .line 120
    invoke-virtual {v11, v7, v4, v15, v15}, Lac0;->d(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v8

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Lac0;->d(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Lac0;->d(IIII)V

    .line 142
    .line 143
    .line 144
    iget-byte v3, v3, Lnp9;->a:B

    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 148
    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v8, v4}, Lac0;->d(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v3, v2, v4, v8}, Lac0;->d(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 158
    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 160
    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 168
    .line 169
    if-ne v9, v4, :cond_9

    .line 170
    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 175
    .line 176
    if-eqz v18, :cond_a

    .line 177
    .line 178
    sub-int v19, v3, v4

    .line 179
    .line 180
    move/from16 v15, v19

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v15, v4

    .line 184
    :goto_6
    move/from16 v20, v7

    .line 185
    .line 186
    move/from16 v7, v16

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    :goto_7
    if-ge v8, v7, :cond_d

    .line 190
    .line 191
    sub-int v7, v9, v8

    .line 192
    .line 193
    invoke-virtual {v11, v7, v15}, Lac0;->b(II)Z

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    if-nez v21, :cond_c

    .line 198
    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    shl-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    invoke-virtual {v5, v7, v15}, Lac0;->b(II)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    or-int/lit8 v7, v14, 0x1

    .line 210
    .line 211
    move v14, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 213
    .line 214
    if-ne v13, v7, :cond_c

    .line 215
    .line 216
    add-int/lit8 v7, v12, 0x1

    .line 217
    .line 218
    int-to-byte v13, v14

    .line 219
    aput-byte v13, v2, v12

    .line 220
    .line 221
    move v12, v7

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move/from16 v7, v20

    .line 231
    .line 232
    const/4 v8, 0x3

    .line 233
    const/4 v15, 0x5

    .line 234
    const/16 v16, 0x2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v20, v7

    .line 238
    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 240
    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x3

    .line 245
    const/4 v15, 0x5

    .line 246
    const/16 v16, 0x2

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v20, v7

    .line 250
    .line 251
    if-ne v12, v10, :cond_45

    .line 252
    .line 253
    iget v3, v0, Lnp9;->d:I

    .line 254
    .line 255
    if-ne v10, v3, :cond_44

    .line 256
    .line 257
    iget-object v3, v0, Lnp9;->c:[Lqr1;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    aget-object v3, v3, v5

    .line 264
    .line 265
    iget-object v5, v3, Lqr1;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, [Lmp9;

    .line 268
    .line 269
    iget-byte v3, v3, Lqr1;->X:B

    .line 270
    .line 271
    array-length v6, v5

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    :goto_8
    if-ge v8, v6, :cond_10

    .line 275
    .line 276
    aget-object v9, v5, v8

    .line 277
    .line 278
    iget-byte v9, v9, Lmp9;->a:B

    .line 279
    .line 280
    add-int/2addr v7, v9

    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    new-array v6, v7, [Lqr1;

    .line 285
    .line 286
    array-length v8, v5

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    :goto_9
    if-ge v10, v8, :cond_12

    .line 290
    .line 291
    aget-object v11, v5, v10

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    :goto_a
    iget-byte v13, v11, Lmp9;->a:B

    .line 295
    .line 296
    if-ge v12, v13, :cond_11

    .line 297
    .line 298
    iget-byte v13, v11, Lmp9;->b:B

    .line 299
    .line 300
    add-int v14, v3, v13

    .line 301
    .line 302
    add-int/lit8 v15, v9, 0x1

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    new-instance v4, Lqr1;

    .line 307
    .line 308
    new-array v14, v14, [B

    .line 309
    .line 310
    invoke-direct {v4, v13, v14}, Lqr1;-><init>(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    aput-object v4, v6, v9

    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    move v9, v15

    .line 318
    goto :goto_a

    .line 319
    :cond_11
    const/16 v18, 0x0

    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_12
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    aget-object v4, v6, v17

    .line 329
    .line 330
    iget-object v4, v4, Lqr1;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, [B

    .line 333
    .line 334
    array-length v4, v4

    .line 335
    add-int/lit8 v5, v7, -0x1

    .line 336
    .line 337
    :goto_b
    if-ltz v5, :cond_14

    .line 338
    .line 339
    aget-object v8, v6, v5

    .line 340
    .line 341
    iget-object v8, v8, Lqr1;->Y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v8, [B

    .line 344
    .line 345
    array-length v8, v8

    .line 346
    if-ne v8, v4, :cond_13

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    sub-int/2addr v4, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    :goto_d
    if-ge v3, v4, :cond_16

    .line 358
    .line 359
    move v10, v8

    .line 360
    const/4 v8, 0x0

    .line 361
    :goto_e
    if-ge v8, v9, :cond_15

    .line 362
    .line 363
    aget-object v11, v6, v8

    .line 364
    .line 365
    iget-object v11, v11, Lqr1;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v11, [B

    .line 368
    .line 369
    add-int/lit8 v12, v10, 0x1

    .line 370
    .line 371
    aget-byte v10, v2, v10

    .line 372
    .line 373
    aput-byte v10, v11, v3

    .line 374
    .line 375
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    move v10, v12

    .line 378
    goto :goto_e

    .line 379
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 380
    .line 381
    move v8, v10

    .line 382
    goto :goto_d

    .line 383
    :cond_16
    move v3, v5

    .line 384
    :goto_f
    if-ge v3, v9, :cond_17

    .line 385
    .line 386
    aget-object v10, v6, v3

    .line 387
    .line 388
    iget-object v10, v10, Lqr1;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v10, [B

    .line 391
    .line 392
    add-int/lit8 v11, v8, 0x1

    .line 393
    .line 394
    aget-byte v8, v2, v8

    .line 395
    .line 396
    aput-byte v8, v10, v4

    .line 397
    .line 398
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    move v8, v11

    .line 401
    goto :goto_f

    .line 402
    :cond_17
    const/16 v17, 0x0

    .line 403
    .line 404
    aget-object v3, v6, v17

    .line 405
    .line 406
    iget-object v3, v3, Lqr1;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, [B

    .line 409
    .line 410
    array-length v3, v3

    .line 411
    :goto_10
    if-ge v4, v3, :cond_1a

    .line 412
    .line 413
    move v10, v8

    .line 414
    move/from16 v8, v17

    .line 415
    .line 416
    :goto_11
    if-ge v8, v9, :cond_19

    .line 417
    .line 418
    if-ge v8, v5, :cond_18

    .line 419
    .line 420
    move v11, v4

    .line 421
    goto :goto_12

    .line 422
    :cond_18
    add-int/lit8 v11, v4, 0x1

    .line 423
    .line 424
    :goto_12
    aget-object v12, v6, v8

    .line 425
    .line 426
    iget-object v12, v12, Lqr1;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v12, [B

    .line 429
    .line 430
    add-int/lit8 v13, v10, 0x1

    .line 431
    .line 432
    aget-byte v10, v2, v10

    .line 433
    .line 434
    aput-byte v10, v12, v11

    .line 435
    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    move v10, v13

    .line 439
    goto :goto_11

    .line 440
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 441
    .line 442
    move v8, v10

    .line 443
    goto :goto_10

    .line 444
    :cond_1a
    move/from16 v2, v17

    .line 445
    .line 446
    move v3, v2

    .line 447
    :goto_13
    if-ge v3, v7, :cond_1b

    .line 448
    .line 449
    aget-object v4, v6, v3

    .line 450
    .line 451
    iget-byte v4, v4, Lqr1;->X:B

    .line 452
    .line 453
    add-int/2addr v2, v4

    .line 454
    add-int/lit8 v3, v3, 0x1

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1b
    new-array v9, v2, [B

    .line 458
    .line 459
    move/from16 v2, v17

    .line 460
    .line 461
    move v3, v2

    .line 462
    move v4, v3

    .line 463
    :goto_14
    if-ge v3, v7, :cond_20

    .line 464
    .line 465
    aget-object v5, v6, v3

    .line 466
    .line 467
    iget-object v8, v5, Lqr1;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, [B

    .line 470
    .line 471
    iget-byte v5, v5, Lqr1;->X:B

    .line 472
    .line 473
    array-length v10, v8

    .line 474
    new-array v11, v10, [I

    .line 475
    .line 476
    move/from16 v12, v17

    .line 477
    .line 478
    :goto_15
    if-ge v12, v10, :cond_1c

    .line 479
    .line 480
    aget-byte v13, v8, v12

    .line 481
    .line 482
    and-int/lit16 v13, v13, 0xff

    .line 483
    .line 484
    aput v13, v11, v12

    .line 485
    .line 486
    add-int/lit8 v12, v12, 0x1

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_1c
    move-object/from16 v12, p0

    .line 490
    .line 491
    :try_start_0
    iget-object v10, v12, Lor1;->Y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v10, Ltc7;

    .line 494
    .line 495
    array-length v13, v8

    .line 496
    sub-int/2addr v13, v5

    .line 497
    invoke-virtual {v10, v13, v11}, Ltc7;->t(I[I)I

    .line 498
    .line 499
    .line 500
    move-result v10
    :try_end_0
    .catch Luc7; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    move/from16 v13, v17

    .line 502
    .line 503
    :goto_16
    if-ge v13, v5, :cond_1d

    .line 504
    .line 505
    aget v14, v11, v13

    .line 506
    .line 507
    int-to-byte v14, v14

    .line 508
    aput-byte v14, v8, v13

    .line 509
    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 511
    .line 512
    goto :goto_16

    .line 513
    :cond_1d
    add-int/2addr v2, v10

    .line 514
    move v10, v4

    .line 515
    move/from16 v4, v17

    .line 516
    .line 517
    :goto_17
    if-ge v4, v5, :cond_1e

    .line 518
    .line 519
    add-int/lit8 v11, v10, 0x1

    .line 520
    .line 521
    aget-byte v13, v8, v4

    .line 522
    .line 523
    aput-byte v13, v9, v10

    .line 524
    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    move v10, v11

    .line 528
    goto :goto_17

    .line 529
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    move v4, v10

    .line 532
    goto :goto_14

    .line 533
    :catch_0
    sget-object v0, Lcy0;->Z:Lcy0;

    .line 534
    .line 535
    sget-boolean v0, Lt67;->X:Z

    .line 536
    .line 537
    if-eqz v0, :cond_1f

    .line 538
    .line 539
    new-instance v0, Lcy0;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 542
    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_1f
    sget-object v0, Lcy0;->Z:Lcy0;

    .line 546
    .line 547
    :goto_18
    throw v0

    .line 548
    :cond_20
    new-instance v3, Lbc0;

    .line 549
    .line 550
    invoke-direct {v3, v9}, Lbc0;-><init>([B)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const/16 v5, 0x32

    .line 556
    .line 557
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 558
    .line 559
    .line 560
    new-instance v7, Ljava/util/ArrayList;

    .line 561
    .line 562
    move/from16 v5, v20

    .line 563
    .line 564
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const/4 v5, -0x1

    .line 568
    move v10, v5

    .line 569
    move v11, v10

    .line 570
    move/from16 v12, v17

    .line 571
    .line 572
    move v13, v12

    .line 573
    move-object/from16 v6, v18

    .line 574
    .line 575
    :goto_19
    :try_start_1
    invoke-virtual {v3}, Lbc0;->a()I

    .line 576
    .line 577
    .line 578
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 579
    sget-object v14, Lgl5;->Z:Lgl5;

    .line 580
    .line 581
    const/4 v15, 0x4

    .line 582
    if-ge v5, v15, :cond_21

    .line 583
    .line 584
    move-object v15, v14

    .line 585
    goto :goto_1b

    .line 586
    :cond_21
    :try_start_2
    invoke-virtual {v3, v15}, Lbc0;->b(I)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_2b

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    if-eq v5, v8, :cond_2a

    .line 594
    .line 595
    const/4 v8, 0x2

    .line 596
    if-eq v5, v8, :cond_29

    .line 597
    .line 598
    const/4 v8, 0x3

    .line 599
    if-eq v5, v8, :cond_28

    .line 600
    .line 601
    if-eq v5, v15, :cond_27

    .line 602
    .line 603
    const/4 v8, 0x5

    .line 604
    if-eq v5, v8, :cond_26

    .line 605
    .line 606
    const/4 v8, 0x7

    .line 607
    if-eq v5, v8, :cond_25

    .line 608
    .line 609
    const/16 v8, 0x8

    .line 610
    .line 611
    if-eq v5, v8, :cond_24

    .line 612
    .line 613
    const/16 v8, 0x9

    .line 614
    .line 615
    if-eq v5, v8, :cond_23

    .line 616
    .line 617
    const/16 v8, 0xd

    .line 618
    .line 619
    if-ne v5, v8, :cond_22

    .line 620
    .line 621
    sget-object v5, Lgl5;->p0:Lgl5;

    .line 622
    .line 623
    goto :goto_1a

    .line 624
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_23
    sget-object v5, Lgl5;->o0:Lgl5;

    .line 631
    .line 632
    goto :goto_1a

    .line 633
    :cond_24
    sget-object v5, Lgl5;->m0:Lgl5;

    .line 634
    .line 635
    goto :goto_1a

    .line 636
    :cond_25
    sget-object v5, Lgl5;->l0:Lgl5;

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_26
    sget-object v5, Lgl5;->n0:Lgl5;

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_27
    sget-object v5, Lgl5;->k0:Lgl5;

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_28
    sget-object v5, Lgl5;->j0:Lgl5;

    .line 646
    .line 647
    goto :goto_1a

    .line 648
    :cond_29
    sget-object v5, Lgl5;->i0:Lgl5;

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_2a
    sget-object v5, Lgl5;->h0:Lgl5;

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_2b
    move-object v5, v14

    .line 655
    :goto_1a
    move-object v15, v5

    .line 656
    :goto_1b
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_3c

    .line 661
    .line 662
    const/16 v8, 0x10

    .line 663
    .line 664
    move-object/from16 v21, v1

    .line 665
    .line 666
    const/4 v1, 0x3

    .line 667
    if-eq v5, v1, :cond_3a

    .line 668
    .line 669
    const/4 v1, 0x5

    .line 670
    if-eq v5, v1, :cond_34

    .line 671
    .line 672
    const/4 v1, 0x7

    .line 673
    if-eq v5, v1, :cond_33

    .line 674
    .line 675
    const/16 v8, 0x8

    .line 676
    .line 677
    if-eq v5, v8, :cond_32

    .line 678
    .line 679
    const/16 v1, 0x9

    .line 680
    .line 681
    if-eq v5, v1, :cond_31

    .line 682
    .line 683
    invoke-virtual {v15, v0}, Lgl5;->a(Lnp9;)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-virtual {v3, v5}, Lbc0;->b(I)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const/4 v1, 0x1

    .line 696
    if-eq v8, v1, :cond_30

    .line 697
    .line 698
    const/4 v1, 0x2

    .line 699
    if-eq v8, v1, :cond_2f

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    if-eq v8, v1, :cond_2e

    .line 703
    .line 704
    const/4 v1, 0x6

    .line 705
    if-ne v8, v1, :cond_2d

    .line 706
    .line 707
    invoke-static {v3, v4, v5}, Ldt1;->Q(Lbc0;Ljava/lang/StringBuilder;I)V

    .line 708
    .line 709
    .line 710
    :cond_2c
    :goto_1c
    const/16 v1, 0x8

    .line 711
    .line 712
    goto/16 :goto_20

    .line 713
    .line 714
    :cond_2d
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_2e
    move-object/from16 v8, p2

    .line 720
    .line 721
    const/4 v1, 0x6

    .line 722
    invoke-static/range {v3 .. v8}, Ldt1;->O(Lbc0;Ljava/lang/StringBuilder;ILax0;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 723
    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_2f
    const/4 v1, 0x6

    .line 727
    invoke-static {v3, v4, v5, v12}, Ldt1;->N(Lbc0;Ljava/lang/StringBuilder;IZ)V

    .line 728
    .line 729
    .line 730
    goto :goto_1c

    .line 731
    :cond_30
    const/4 v1, 0x6

    .line 732
    invoke-static {v3, v4, v5}, Ldt1;->R(Lbc0;Ljava/lang/StringBuilder;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_1c

    .line 736
    :cond_31
    const/4 v1, 0x6

    .line 737
    const/4 v5, 0x4

    .line 738
    invoke-virtual {v3, v5}, Lbc0;->b(I)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    invoke-virtual {v15, v0}, Lgl5;->a(Lnp9;)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v3, v1}, Lbc0;->b(I)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    const/4 v5, 0x1

    .line 751
    if-ne v8, v5, :cond_2c

    .line 752
    .line 753
    invoke-static {v3, v4, v1}, Ldt1;->P(Lbc0;Ljava/lang/StringBuilder;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_1c

    .line 757
    :cond_32
    const/4 v5, 0x1

    .line 758
    move v12, v5

    .line 759
    move v1, v8

    .line 760
    :goto_1d
    move v13, v10

    .line 761
    goto/16 :goto_21

    .line 762
    .line 763
    :cond_33
    const/4 v5, 0x1

    .line 764
    move v12, v5

    .line 765
    move/from16 v17, v12

    .line 766
    .line 767
    :goto_1e
    move v5, v13

    .line 768
    const/16 v1, 0x8

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_34
    const/16 v1, 0x8

    .line 772
    .line 773
    const/4 v5, 0x1

    .line 774
    invoke-virtual {v3, v1}, Lbc0;->b(I)I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    and-int/lit16 v1, v6, 0x80

    .line 779
    .line 780
    if-nez v1, :cond_35

    .line 781
    .line 782
    and-int/lit8 v1, v6, 0x7f

    .line 783
    .line 784
    goto :goto_1f

    .line 785
    :cond_35
    and-int/lit16 v1, v6, 0xc0

    .line 786
    .line 787
    const/16 v5, 0x80

    .line 788
    .line 789
    if-ne v1, v5, :cond_36

    .line 790
    .line 791
    const/16 v1, 0x8

    .line 792
    .line 793
    invoke-virtual {v3, v1}, Lbc0;->b(I)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    and-int/lit8 v6, v6, 0x3f

    .line 798
    .line 799
    shl-int/2addr v6, v1

    .line 800
    or-int v1, v6, v5

    .line 801
    .line 802
    goto :goto_1f

    .line 803
    :cond_36
    and-int/lit16 v1, v6, 0xe0

    .line 804
    .line 805
    const/16 v5, 0xc0

    .line 806
    .line 807
    if-ne v1, v5, :cond_39

    .line 808
    .line 809
    invoke-virtual {v3, v8}, Lbc0;->b(I)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    and-int/lit8 v5, v6, 0x1f

    .line 814
    .line 815
    shl-int/2addr v5, v8

    .line 816
    or-int/2addr v1, v5

    .line 817
    :goto_1f
    sget-object v5, Lax0;->Z:Ljava/util/HashMap;

    .line 818
    .line 819
    if-ltz v1, :cond_38

    .line 820
    .line 821
    const/16 v5, 0x384

    .line 822
    .line 823
    if-ge v1, v5, :cond_38

    .line 824
    .line 825
    sget-object v5, Lax0;->Z:Ljava/util/HashMap;

    .line 826
    .line 827
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    move-object v6, v1

    .line 836
    check-cast v6, Lax0;

    .line 837
    .line 838
    if-eqz v6, :cond_37

    .line 839
    .line 840
    goto :goto_1e

    .line 841
    :cond_37
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_38
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    throw v0

    .line 851
    :cond_39
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    throw v0

    .line 856
    :cond_3a
    invoke-virtual {v3}, Lbc0;->a()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-lt v1, v8, :cond_3b

    .line 861
    .line 862
    const/16 v1, 0x8

    .line 863
    .line 864
    invoke-virtual {v3, v1}, Lbc0;->b(I)I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    invoke-virtual {v3, v1}, Lbc0;->b(I)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    :goto_20
    move v5, v13

    .line 873
    goto :goto_1d

    .line 874
    :cond_3b
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 879
    :cond_3c
    move-object/from16 v21, v1

    .line 880
    .line 881
    goto/16 :goto_1c

    .line 882
    .line 883
    :goto_21
    if-ne v15, v14, :cond_43

    .line 884
    .line 885
    if-eqz v6, :cond_3f

    .line 886
    .line 887
    if-eqz v17, :cond_3d

    .line 888
    .line 889
    const/4 v15, 0x4

    .line 890
    goto :goto_22

    .line 891
    :cond_3d
    if-eqz v5, :cond_3e

    .line 892
    .line 893
    const/4 v15, 0x6

    .line 894
    goto :goto_22

    .line 895
    :cond_3e
    const/4 v15, 0x2

    .line 896
    goto :goto_22

    .line 897
    :cond_3f
    if-eqz v17, :cond_40

    .line 898
    .line 899
    const/4 v15, 0x3

    .line 900
    goto :goto_22

    .line 901
    :cond_40
    if-eqz v5, :cond_41

    .line 902
    .line 903
    const/4 v15, 0x5

    .line 904
    goto :goto_22

    .line 905
    :cond_41
    const/4 v15, 0x1

    .line 906
    :goto_22
    new-instance v8, Lwt1;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_42

    .line 917
    .line 918
    move-object/from16 v4, v18

    .line 919
    .line 920
    goto :goto_23

    .line 921
    :cond_42
    move-object v4, v7

    .line 922
    :goto_23
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    move v14, v11

    .line 927
    move-object v11, v4

    .line 928
    invoke-direct/range {v8 .. v15}, Lwt1;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 929
    .line 930
    .line 931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iput-object v0, v8, Lwt1;->g:Ljava/io/Serializable;

    .line 936
    .line 937
    return-object v8

    .line 938
    :cond_43
    move v14, v11

    .line 939
    move v10, v13

    .line 940
    move-object/from16 v1, v21

    .line 941
    .line 942
    move v13, v5

    .line 943
    goto/16 :goto_19

    .line 944
    .line 945
    :catch_1
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :cond_44
    const/16 v18, 0x0

    .line 951
    .line 952
    invoke-static {}, Lw57;->a()V

    .line 953
    .line 954
    .line 955
    return-object v18

    .line 956
    :cond_45
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    throw v0
.end method

.method public g(FFII)Lwd;
    .locals 10

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lac0;

    .line 13
    .line 14
    iget v2, v0, Lac0;->X:I

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sub-int/2addr v2, v9

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sub-int v6, p3, v4

    .line 24
    .line 25
    int-to-float p3, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p3, p3, v2

    .line 30
    .line 31
    if-ltz p3, :cond_c

    .line 32
    .line 33
    sub-int p3, p4, p2

    .line 34
    .line 35
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget p3, v0, Lac0;->Y:I

    .line 40
    .line 41
    sub-int/2addr p3, v9

    .line 42
    add-int/2addr p4, p2

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 48
    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 51
    .line 52
    if-ltz p2, :cond_b

    .line 53
    .line 54
    new-instance v2, Lxd;

    .line 55
    .line 56
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lac0;

    .line 60
    .line 61
    move v8, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Lxd;-><init>(Lac0;IIIIF)V

    .line 63
    .line 64
    .line 65
    iget p0, v2, Lxd;->e:I

    .line 66
    .line 67
    iget p1, v2, Lxd;->c:I

    .line 68
    .line 69
    add-int/2addr p0, p1

    .line 70
    iget p2, v2, Lxd;->f:I

    .line 71
    .line 72
    div-int/lit8 p3, p2, 0x2

    .line 73
    .line 74
    iget p4, v2, Lxd;->d:I

    .line 75
    .line 76
    add-int/2addr p3, p4

    .line 77
    const/4 p4, 0x3

    .line 78
    new-array p4, p4, [I

    .line 79
    .line 80
    move v0, v1

    .line 81
    :goto_0
    if-ge v0, p2, :cond_9

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0x1

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    add-int/lit8 v4, v0, 0x1

    .line 89
    .line 90
    div-int/2addr v4, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    div-int/2addr v4, v5

    .line 95
    neg-int v4, v4

    .line 96
    :goto_1
    add-int/2addr v4, p3

    .line 97
    aput v1, p4, v1

    .line 98
    .line 99
    aput v1, p4, v9

    .line 100
    .line 101
    aput v1, p4, v5

    .line 102
    .line 103
    move v6, p1

    .line 104
    :goto_2
    if-ge v6, p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3, v6, v4}, Lac0;->b(II)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_1

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v7, v1

    .line 116
    :goto_3
    if-ge v6, p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3, v6, v4}, Lac0;->b(II)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    if-ne v7, v9, :cond_2

    .line 125
    .line 126
    aget v8, p4, v9

    .line 127
    .line 128
    add-int/2addr v8, v9

    .line 129
    aput v8, p4, v9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    if-ne v7, v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, p4}, Lxd;->a([I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2, v4, v6, p4}, Lxd;->b(II[I)Lwd;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_3
    aget v7, p4, v5

    .line 148
    .line 149
    aput v7, p4, v1

    .line 150
    .line 151
    aput v9, p4, v9

    .line 152
    .line 153
    aput v1, p4, v5

    .line 154
    .line 155
    move v7, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    aget v8, p4, v7

    .line 160
    .line 161
    add-int/2addr v8, v9

    .line 162
    aput v8, p4, v7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-ne v7, v9, :cond_6

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    :cond_6
    aget v8, p4, v7

    .line 170
    .line 171
    add-int/2addr v8, v9

    .line 172
    aput v8, p4, v7

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v2, p4}, Lxd;->a([I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v4, p0, p4}, Lxd;->b(II[I)Lwd;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    iget-object p0, v2, Lxd;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lwd;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_a
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb07;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lw57;->m()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public h(Lqc4;Ljava/util/ArrayList;ILjava/util/List;)Lao2;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, Lqc4;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p2, p4}, Lkz7;->s0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p1, Lqc4;->g:Ljava/util/List;

    .line 14
    .line 15
    new-instance p4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string p4, "DefaultFeatureGroupResolver"

    .line 38
    .line 39
    invoke-static {p4, p3}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 p4, 0xa

    .line 45
    .line 46
    invoke-static {p2, p4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo73;

    .line 68
    .line 69
    invoke-virtual {v0}, Lo73;->a()Ldo2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ldo2;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Lo73;

    .line 122
    .line 123
    invoke-virtual {v3}, Lo73;->a()Ldo2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, p4, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 v0, 0x1

    .line 138
    if-le p4, v0, :cond_1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lcp0;

    .line 144
    .line 145
    new-instance p3, Lag7;

    .line 146
    .line 147
    invoke-direct {p3, p2}, Lag7;-><init>(Ljava/util/LinkedHashSet;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string v1, "CameraInfoInternal"

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lo73;

    .line 167
    .line 168
    invoke-virtual {v0, p0, p1}, Lo73;->b(Lcp0;Lqc4;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " is not supported."

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v1, p0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Llo8;->h(Lcp0;Lqc4;Lag7;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqr0; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    new-instance p0, Lwn2;

    .line 199
    .line 200
    new-instance p1, Lag7;

    .line 201
    .line 202
    invoke-direct {p1, p2}, Lag7;-><init>(Ljava/util/LinkedHashSet;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1}, Lwn2;-><init>(Lag7;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception p0

    .line 212
    :goto_2
    const/4 p1, 0x3

    .line 213
    invoke-static {p1, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 220
    .line 221
    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_3
    sget-object p0, Lxn2;->a:Lxn2;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 228
    .line 229
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-static {p3, p4}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p0, p1, p2, v0, p3}, Lor1;->h(Lqc4;Ljava/util/ArrayList;ILjava/util/List;)Lao2;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    instance-of v1, p3, Lwn2;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    return-object p3

    .line 246
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Lor1;->h(Lqc4;Ljava/util/ArrayList;ILjava/util/List;)Lao2;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lor1;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llu1;

    .line 9
    .line 10
    new-instance p1, Lzm2;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, p0, v0}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkl8;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lzm2;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lvl5;

    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    invoke-direct {v3, p1, v0, v4}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string v2, "Unable to post to main thread"

    .line 53
    .line 54
    invoke-static {v2, p1}, Ld6;->w(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/16 v2, 0x7530

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Llu1;->i0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcs0;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcs0;->n:Lhq0;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lhq0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    new-instance v0, Lt0;

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    invoke-direct {v0, p0, v2}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Ln81;->x0(Ljava/util/List;Lh13;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Llu1;->i0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcs0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcs0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_1
    iget-object v2, p1, Lcs0;->e:Landroid/os/Handler;

    .line 104
    .line 105
    const-string v3, "retry_token"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v2, p1, Lcs0;->p:I

    .line 111
    .line 112
    invoke-static {v2}, Lwl1;->D(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x5

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    if-eq v2, v1, :cond_2

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    if-eq v2, v1, :cond_1

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v2, v1, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iput v3, p1, Lcs0;->p:I

    .line 129
    .line 130
    iget-object v1, p1, Lcs0;->r:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v1}, Lcs0;->a(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lvl1;

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-direct {v1, p1, v2}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lsg0;->T(Lrj0;)Ltj0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p1, Lcs0;->q:Ltk4;

    .line 146
    .line 147
    :goto_1
    iget-object p1, p1, Lcs0;->q:Ltk4;

    .line 148
    .line 149
    monitor-exit v0

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_3
    iput v3, p1, Lcs0;->p:I

    .line 162
    .line 163
    sget-object p1, Lsl3;->Z:Lsl3;

    .line 164
    .line 165
    monitor-exit v0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p0

    .line 169
    :cond_4
    sget-object p1, Lsl3;->Z:Lsl3;

    .line 170
    .line 171
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v0

    .line 177
    const/4 v1, 0x0

    .line 178
    :try_start_2
    iput-object v1, p0, Llu1;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, p0, Llu1;->h0:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object p1, p0, Llu1;->k0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Llu1;->l0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    monitor-exit v0

    .line 197
    invoke-virtual {p0, v1, v1}, Llu1;->k(Lcs0;Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    monitor-exit v0

    .line 203
    throw p0

    .line 204
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "Timeout to wait main thread execution"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 212
    :catch_0
    move-exception p0

    .line 213
    new-instance p1, Lid1;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :pswitch_1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lkj3;

    .line 222
    .line 223
    iget-object p0, p0, Lkj3;->d:Lzw;

    .line 224
    .line 225
    const/16 v0, 0x7d0

    .line 226
    .line 227
    invoke-static {p1, v0}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p0, p1}, Lzw;->b(Lgm2;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_2
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lhj3;

    .line 238
    .line 239
    invoke-virtual {p0}, Lqx2;->close()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_3
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lnk3;

    .line 246
    .line 247
    invoke-interface {p0}, Lll3;->close()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lqj0;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j()Lpj8;
    .locals 6

    .line 1
    invoke-static {}, Lqd2;->a()Lqd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqd2;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lwl3;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lwl3;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lkw1;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0}, Lkw1;-><init>(Le86;Lor1;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-byte p0, v0, Lqd2;->c:B

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    iget-byte p0, v0, Lqd2;->c:B

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Lqd2;->b:Lqt;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lqt;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Lqd2;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lod2;

    .line 59
    .line 60
    iget-byte v4, v0, Lqd2;->c:B

    .line 61
    .line 62
    filled-new-array {v3}, [Lkw1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lod2;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, v0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public l(Lzk0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lzk0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcd9;

    .line 8
    .line 9
    iget-object v0, p0, Lcd9;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lcd9;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public m(JJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv1;

    .line 4
    .line 5
    iget-object v0, p0, Lzv1;->s:Ljm2;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-gez v3, :cond_1

    .line 14
    .line 15
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v3, p1, v6

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v3, v4

    .line 28
    :goto_1
    invoke-static {v3}, Lw02;->A(Z)V

    .line 29
    .line 30
    .line 31
    iput-wide p1, v0, Ljm2;->b:J

    .line 32
    .line 33
    cmp-long p1, p3, v1

    .line 34
    .line 35
    if-gtz p1, :cond_3

    .line 36
    .line 37
    const-wide/16 p1, -0x1

    .line 38
    .line 39
    cmp-long p1, p3, p1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v5

    .line 45
    :cond_3
    :goto_2
    const-string p1, "Invalid file size = %s"

    .line 46
    .line 47
    invoke-static {v4, p1, p3, p4}, Lw02;->B(ZLjava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iput-wide p3, v0, Ljm2;->c:J

    .line 51
    .line 52
    iget-object p0, p0, Lzv1;->u:Lce9;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lce9;->d()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lce9;->j:Ldx8;

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p2, p1, v5, v5}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcx8;->b()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public n(Lp74;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lp74;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsd8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public o(Lqj0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll23;

    .line 4
    .line 5
    iget-object v0, p0, Ll23;->Y:Lqj0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ld6;->w(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll23;->Y:Lqj0;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "FutureChain["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public q(Lkq7;Ljava/lang/Float;Ljava/lang/Float;Lh13;Ls88;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Loz;->e(FFI)Lro;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljt1;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Ly32;->j(Lkq7;FLro;Ljt1;Lh13;Lfk1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lno;

    .line 35
    .line 36
    return-object p0
.end method

.method public s(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    neg-int v10, v7

    .line 51
    const/4 v11, 0x2

    .line 52
    div-int/2addr v10, v11

    .line 53
    const/4 v12, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v13, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v12

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v12, v3

    .line 62
    :cond_3
    add-int/2addr v5, v13

    .line 63
    move v14, v1

    .line 64
    move v15, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-eq v14, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v11, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v11, v14

    .line 73
    :goto_4
    move/from16 v16, v0

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    move v0, v14

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v0, v15

    .line 80
    :goto_5
    move/from16 p2, v1

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    move v1, v3

    .line 85
    move/from16 p3, v4

    .line 86
    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/4 v1, 0x0

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    move/from16 p3, v4

    .line 94
    .line 95
    :goto_6
    iget-object v4, v3, Lor1;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lac0;

    .line 98
    .line 99
    invoke-virtual {v4, v11, v0}, Lac0;->b(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v1, v0, :cond_8

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne v2, v0, :cond_7

    .line 107
    .line 108
    sub-int v14, v14, p2

    .line 109
    .line 110
    int-to-double v0, v14

    .line 111
    sub-int v15, v15, p3

    .line 112
    .line 113
    int-to-double v2, v15

    .line 114
    mul-double/2addr v0, v0

    .line 115
    mul-double/2addr v2, v2

    .line 116
    add-double/2addr v2, v0

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :goto_7
    double-to-float v0, v0

    .line 122
    return v0

    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    :cond_8
    add-int/2addr v10, v9

    .line 126
    if-lez v10, :cond_a

    .line 127
    .line 128
    if-ne v15, v6, :cond_9

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    add-int/2addr v15, v12

    .line 133
    sub-int/2addr v10, v7

    .line 134
    :cond_a
    add-int/2addr v14, v13

    .line 135
    move/from16 v1, p2

    .line 136
    .line 137
    move/from16 v4, p3

    .line 138
    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v11, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    move/from16 p2, v1

    .line 145
    .line 146
    move v0, v11

    .line 147
    :goto_8
    if-ne v2, v0, :cond_c

    .line 148
    .line 149
    sub-int v5, v5, p2

    .line 150
    .line 151
    int-to-double v0, v5

    .line 152
    int-to-double v2, v8

    .line 153
    mul-double/2addr v0, v0

    .line 154
    mul-double/2addr v2, v2

    .line 155
    add-double/2addr v2, v0

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 162
    .line 163
    return v0
.end method

.method public t(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lor1;->s(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lac0;->X:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lac0;->Y:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lor1;->s(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lor1;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lsd8;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
