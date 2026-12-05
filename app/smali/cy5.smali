.class public final Lcy5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lcy5;

.field public static final b:Lor5;

.field public static volatile c:Lsy5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcy5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcy5;->a:Lcy5;

    .line 7
    .line 8
    new-instance v0, Lor5;

    .line 9
    .line 10
    invoke-direct {v0}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcy5;->b:Lor5;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "covers_offline"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "http"

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p0}, Lcy5;->b(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Lcy5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcy5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long p0, p0, v1

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Llj5;

    .line 24
    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-direct {v0, v1}, Llj5;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {p0, v2, v0, v1}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "googleusercontent.com"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "ggpht.com"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "ytimg.com"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    invoke-static {p0, v0}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/16 v0, 0x3d

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-static {p0, v0, v1, v2}, Lrp8;->g0(Ljava/lang/CharSequence;CII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    const-string v3, "wsh"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v3, v2}, Lrp8;->Y(ILjava/lang/String;)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_2
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string v0, "http"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p2}, Lcy5;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Lw32;->a:Lpx1;

    .line 23
    .line 24
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 25
    .line 26
    new-instance v1, Lx62;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p2, p0, p1, v2}, Lx62;-><init>(Ljava/lang/String;Landroid/content/Context;Lbq;Lek1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lay5;

    .line 7
    .line 8
    iget v1, v0, Lay5;->o0:I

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
    iput v1, v0, Lay5;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lay5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lay5;-><init>(Lcy5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lay5;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lay5;->o0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    sget-object v3, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_0
    iget-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object p1, v0, Lay5;->j0:Lcy5;

    .line 48
    .line 49
    iget-object p2, v0, Lay5;->i0:Lbq;

    .line 50
    .line 51
    iget-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :pswitch_1
    iget-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object p1, v0, Lay5;->j0:Lcy5;

    .line 64
    .line 65
    iget-object p2, v0, Lay5;->i0:Lbq;

    .line 66
    .line 67
    iget-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :pswitch_2
    iget-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 75
    .line 76
    check-cast p0, Ljava/util/List;

    .line 77
    .line 78
    iget-object p0, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    iget-object p1, v0, Lay5;->j0:Lcy5;

    .line 81
    .line 82
    iget-object p2, v0, Lay5;->i0:Lbq;

    .line 83
    .line 84
    iget-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 85
    .line 86
    :try_start_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_3
    iget-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object p1, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    iget-object p2, v0, Lay5;->j0:Lcy5;

    .line 96
    .line 97
    iget-object v1, v0, Lay5;->i0:Lbq;

    .line 98
    .line 99
    iget-object v7, v0, Lay5;->h0:Landroid/content/Context;

    .line 100
    .line 101
    :try_start_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :pswitch_4
    iget-object p0, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    iget-object p1, v0, Lay5;->j0:Lcy5;

    .line 109
    .line 110
    iget-object p2, v0, Lay5;->i0:Lbq;

    .line 111
    .line 112
    iget-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 113
    .line 114
    :try_start_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_5
    iget-object p0, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    iget-object p1, v0, Lay5;->j0:Lcy5;

    .line 122
    .line 123
    iget-object p2, v0, Lay5;->i0:Lbq;

    .line 124
    .line 125
    iget-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 126
    .line 127
    :try_start_5
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v11, p3

    .line 131
    move-object p3, p0

    .line 132
    move-object p0, p1

    .line 133
    move-object p1, v1

    .line 134
    move-object v1, v11

    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :try_start_6
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object p1, v0, Lay5;->h0:Landroid/content/Context;

    .line 153
    .line 154
    iput-object p2, v0, Lay5;->i0:Lbq;

    .line 155
    .line 156
    iput-object p0, v0, Lay5;->j0:Lcy5;

    .line 157
    .line 158
    iput-object p3, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    iput v7, v0, Lay5;->o0:I

    .line 162
    .line 163
    iget-object v1, v1, Ll52;->a:Llj7;

    .line 164
    .line 165
    new-instance v8, Lo22;

    .line 166
    .line 167
    const/16 v9, 0xd

    .line 168
    .line 169
    invoke-direct {v8, v9}, Lo22;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v8, v1, v7, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v6, :cond_1

    .line 177
    .line 178
    goto/16 :goto_d

    .line 179
    .line 180
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v7, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lm62;

    .line 203
    .line 204
    iget-object v9, v9, Lm62;->b:Ljava/lang/String;

    .line 205
    .line 206
    const-string v10, "DONE"

    .line 207
    .line 208
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_2

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v8, 0xa

    .line 221
    .line 222
    invoke-static {v7, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    move v9, v4

    .line 234
    :goto_3
    if-ge v9, v8, :cond_4

    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    check-cast v10, Lm62;

    .line 243
    .line 244
    iget-object v10, v10, Lm62;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    new-instance v7, Lw50;

    .line 251
    .line 252
    const/4 v8, 0x2

    .line 253
    invoke-direct {v7, p2, v5, v8}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 254
    .line 255
    .line 256
    iput-object p1, v0, Lay5;->h0:Landroid/content/Context;

    .line 257
    .line 258
    iput-object p2, v0, Lay5;->i0:Lbq;

    .line 259
    .line 260
    iput-object p0, v0, Lay5;->j0:Lcy5;

    .line 261
    .line 262
    iput-object p3, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    iput v8, v0, Lay5;->o0:I

    .line 265
    .line 266
    const/16 v8, 0x1f4

    .line 267
    .line 268
    invoke-static {v1, v8, v7, v0}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v1, v6, :cond_5

    .line 273
    .line 274
    goto/16 :goto_d

    .line 275
    .line 276
    :cond_5
    move-object v11, p1

    .line 277
    move-object p1, p0

    .line 278
    move-object p0, p3

    .line 279
    move-object p3, v1

    .line 280
    move-object v1, v11

    .line 281
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_7

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lxb8;

    .line 298
    .line 299
    iget-object v8, v8, Lxb8;->h:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v8, :cond_6

    .line 302
    .line 303
    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    :cond_8
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_9

    .line 321
    .line 322
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lxb8;

    .line 327
    .line 328
    iget-object v8, v8, Lxb8;->e:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v8, :cond_8

    .line 331
    .line 332
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    invoke-static {v7}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-static {p3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    move-object v11, p1

    .line 349
    move-object p1, p0

    .line 350
    move-object p0, p3

    .line 351
    move-object p3, p2

    .line 352
    move-object p2, v11

    .line 353
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_c

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    iput-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 374
    .line 375
    iput-object p3, v0, Lay5;->i0:Lbq;

    .line 376
    .line 377
    iput-object p2, v0, Lay5;->j0:Lcy5;

    .line 378
    .line 379
    iput-object p1, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 380
    .line 381
    iput-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 382
    .line 383
    iput v2, v0, Lay5;->o0:I

    .line 384
    .line 385
    invoke-virtual {v8, v7, v0}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-ne v7, v6, :cond_a

    .line 390
    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_a
    move-object v11, v1

    .line 394
    move-object v1, p3

    .line 395
    move-object p3, v7

    .line 396
    move-object v7, v11

    .line 397
    :goto_8
    check-cast p3, Ldc;

    .line 398
    .line 399
    if-eqz p3, :cond_b

    .line 400
    .line 401
    iget-object p3, p3, Ldc;->f:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz p3, :cond_b

    .line 404
    .line 405
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_b
    move-object p3, v1

    .line 409
    move-object v1, v7

    .line 410
    goto :goto_7

    .line 411
    :cond_c
    invoke-virtual {p3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p0}, Lvb8;->e()Llt2;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iput-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 424
    .line 425
    iput-object p3, v0, Lay5;->i0:Lbq;

    .line 426
    .line 427
    iput-object p2, v0, Lay5;->j0:Lcy5;

    .line 428
    .line 429
    iput-object p1, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    iput-object v5, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 432
    .line 433
    const/4 v7, 0x4

    .line 434
    iput v7, v0, Lay5;->o0:I

    .line 435
    .line 436
    invoke-static {p0, v0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    if-ne p0, v6, :cond_d

    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_d
    move-object v11, p3

    .line 445
    move-object p3, p0

    .line 446
    move-object p0, p1

    .line 447
    move-object p1, p2

    .line 448
    move-object p2, v11

    .line 449
    :goto_9
    check-cast p3, Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    :cond_e
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_f

    .line 460
    .line 461
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Lxb8;

    .line 466
    .line 467
    iget-object v7, v7, Lxb8;->h:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v7, :cond_e

    .line 470
    .line 471
    invoke-virtual {p0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    :cond_10
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result p3

    .line 486
    if-eqz p3, :cond_17

    .line 487
    .line 488
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast p3, Ljava/lang/String;

    .line 496
    .line 497
    const-string v7, "http"

    .line 498
    .line 499
    invoke-static {p3, v7, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_10

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v1, p3}, Lcy5;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_11

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_11
    const-class v7, Landroid/net/ConnectivityManager;

    .line 516
    .line 517
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 522
    .line 523
    if-nez v7, :cond_12

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_12
    sget-object v8, Ll62;->a:Ll62;

    .line 527
    .line 528
    invoke-static {v1}, Ll62;->l(Landroid/content/Context;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_13

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_13
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_14

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_14
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-ne v7, v2, :cond_15

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_15
    iput-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 550
    .line 551
    iput-object p2, v0, Lay5;->i0:Lbq;

    .line 552
    .line 553
    iput-object p1, v0, Lay5;->j0:Lcy5;

    .line 554
    .line 555
    iput-object v5, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    iput-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 558
    .line 559
    const/4 v7, 0x5

    .line 560
    iput v7, v0, Lay5;->o0:I

    .line 561
    .line 562
    invoke-static {v1, p2, p3, v0}, Lcy5;->f(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p3

    .line 566
    if-ne p3, v6, :cond_16

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_16
    :goto_c
    iput-object v1, v0, Lay5;->h0:Landroid/content/Context;

    .line 570
    .line 571
    iput-object p2, v0, Lay5;->i0:Lbq;

    .line 572
    .line 573
    iput-object p1, v0, Lay5;->j0:Lcy5;

    .line 574
    .line 575
    iput-object v5, v0, Lay5;->k0:Ljava/util/LinkedHashSet;

    .line 576
    .line 577
    iput-object p0, v0, Lay5;->l0:Ljava/util/Iterator;

    .line 578
    .line 579
    const/4 p3, 0x6

    .line 580
    iput p3, v0, Lay5;->o0:I

    .line 581
    .line 582
    const-wide/16 v7, 0x78

    .line 583
    .line 584
    invoke-static {v7, v8, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 588
    if-ne p3, v6, :cond_10

    .line 589
    .line 590
    :goto_d
    return-object v6

    .line 591
    :cond_17
    move-object p1, v3

    .line 592
    goto :goto_f

    .line 593
    :goto_e
    new-instance p1, Ltg7;

    .line 594
    .line 595
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    :goto_f
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    if-eqz p0, :cond_18

    .line 603
    .line 604
    const-string p1, "AuvalysCovers"

    .line 605
    .line 606
    const-string p2, "background cover pass stopped"

    .line 607
    .line 608
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 609
    .line 610
    .line 611
    :cond_18
    :goto_10
    return-object v3

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lby5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lby5;

    .line 7
    .line 8
    iget v1, v0, Lby5;->l0:I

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
    iput v1, v0, Lby5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lby5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lby5;-><init>(Lcy5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lby5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lby5;->l0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lby5;->i0:Lor5;

    .line 36
    .line 37
    iget-object p2, v0, Lby5;->h0:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    move-object p1, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lby5;->h0:Landroid/content/Context;

    .line 55
    .line 56
    sget-object p0, Lcy5;->b:Lor5;

    .line 57
    .line 58
    iput-object p0, v0, Lby5;->i0:Lor5;

    .line 59
    .line 60
    iput v1, v0, Lby5;->l0:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1}, Lcy5;->b(Landroid/content/Context;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    sget-object p2, Ldj9;->a:Ldj9;

    .line 80
    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v1, p1

    .line 89
    const/4 v3, 0x0

    .line 90
    move v4, v3

    .line 91
    :goto_2
    if-ge v4, v1, :cond_5

    .line 92
    .line 93
    aget-object v5, p1, v4

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v7, ".tmp"

    .line 109
    .line 110
    invoke-static {v6, v7, v3}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_6

    .line 122
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    :goto_4
    if-ge v3, p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    check-cast v1, Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    add-long/2addr v4, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const-wide/32 v6, 0x9600000

    .line 148
    .line 149
    .line 150
    cmp-long p1, v4, v6

    .line 151
    .line 152
    if-gtz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p0, v2}, Lmr5;->j(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_7
    :try_start_2
    new-instance p1, Lsg5;

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-direct {p1, v1}, Lsg5;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/io/File;

    .line 183
    .line 184
    const-wide/32 v6, 0x8700000

    .line 185
    .line 186
    .line 187
    cmp-long v1, v4, v6

    .line 188
    .line 189
    if-lez v1, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    sub-long/2addr v4, v6

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-interface {p0, v2}, Lmr5;->j(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p2

    .line 207
    :cond_a
    invoke-interface {p0, v2}, Lmr5;->j(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :goto_6
    invoke-interface {p0, v2}, Lmr5;->j(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method
