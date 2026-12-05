.class public final synthetic Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldt1;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Lzm2;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lzm2;->X:B

    iput-object p1, p0, Lzm2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij3;

    .line 4
    .line 5
    iget-object v0, p0, Lij3;->A0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-object v1, p0, Lij3;->C0:Lhj3;

    .line 10
    .line 11
    iget-object v2, p0, Lij3;->B0:Lnk3;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lij3;->B0:Lnk3;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lij3;->e(Lnk3;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu1;

    .line 4
    .line 5
    iget-object v0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcs0;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v0, "CX:unbindAll"

    .line 12
    .line 13
    invoke-static {v0}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lkl8;->h()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Llu1;->z(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Luh4;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Llu1;->l0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Luh4;->k(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Luh4;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Llu1;->l0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v1, v0, Luh4;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lt30;

    .line 73
    .line 74
    iget-object v3, v0, Luh4;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    iget-object v3, v0, Luh4;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lph4;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Luh4;->l(Lph4;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_2
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/session/MediaSessionService;

    .line 4
    .line 5
    sget v0, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->l0:Lr24;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "AuvalysPlayback"

    .line 16
    .line 17
    const-string v0, "foreground start refused; continuing"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lb81;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v0, v2}, Lb81;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lkp2;->x0(Ljava/io/File;Ljava/nio/charset/Charset;Lh13;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    new-instance v1, Ltg7;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, v1

    .line 39
    :goto_2
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const-string v1, "MoodBook"

    .line 46
    .line 47
    const-string v2, "mood file unreadable"

    .line 48
    .line 49
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p0, Lwl5;->b:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method

.method private final e()V
    .locals 9

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldv5;

    .line 4
    .line 5
    iget-object v0, p0, Ldv5;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvu1;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Ldv5;->c:Lev5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lev5;->c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lvu1;->a:Lwu1;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Lwu1;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Lwu1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lwu1;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, Lwu1;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v0, v1, Lwu1;->o:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v1, Lwu1;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v2, "phone"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Ls38;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ls38;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    iput-object v0, v1, Lwu1;->o:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1, p0}, Lwu1;->a(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Lwu1;->l:J

    .line 113
    .line 114
    iget-object p0, v1, Lwu1;->d:Lzw8;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, Lwu1;->g:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_5

    .line 127
    .line 128
    iget-wide v2, v1, Lwu1;->h:J

    .line 129
    .line 130
    sub-long v2, v7, v2

    .line 131
    .line 132
    long-to-int p0, v2

    .line 133
    move v6, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v6, v0

    .line 136
    :goto_1
    iget-wide v2, v1, Lwu1;->i:J

    .line 137
    .line 138
    iget-wide v4, v1, Lwu1;->l:J

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lwu1;->b(JJI)V

    .line 141
    .line 142
    .line 143
    iput-wide v7, v1, Lwu1;->h:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    iput-wide v2, v1, Lwu1;->i:J

    .line 148
    .line 149
    iput-wide v2, v1, Lwu1;->k:J

    .line 150
    .line 151
    iput-wide v2, v1, Lwu1;->j:J

    .line 152
    .line 153
    iget-object p0, v1, Lwu1;->f:Ll78;

    .line 154
    .line 155
    iget-object v2, p0, Ll78;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Ll78;->b:I

    .line 164
    .line 165
    iput v0, p0, Ll78;->c:I

    .line 166
    .line 167
    iput v0, p0, Ll78;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lck7;

    .line 4
    .line 5
    iget-object v0, p0, Lck7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lck7;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lck7;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lck7;->c:Lbk7;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lck7;->b:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v2, Lbk7;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lbk7;-><init>(Lck7;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lck7;->c:Lbk7;

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    monitor-exit v0

    .line 46
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzm2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxw8;

    .line 12
    .line 13
    iget-object p0, p0, Lxw8;->a:Luw8;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lz44;

    .line 32
    .line 33
    iget-object p0, p0, Lz44;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lra2;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lat8;

    .line 58
    .line 59
    invoke-virtual {v0}, Lat8;->b()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_1
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "input_method"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 79
    .line 80
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Luy0;

    .line 87
    .line 88
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Li58;

    .line 91
    .line 92
    iget-object v0, v0, Li58;->d:Lrr9;

    .line 93
    .line 94
    iget-wide v1, p0, Luy0;->X:J

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lrr9;->b(J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lar5;

    .line 103
    .line 104
    invoke-virtual {p0}, Lar5;->e()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lix7;

    .line 111
    .line 112
    :try_start_0
    iget-object v0, p0, Lix7;->d:Ljx7;

    .line 113
    .line 114
    iget-boolean v0, v0, Ljx7;->v:Z

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget-object v0, p0, Lix7;->d:Ljx7;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljx7;->i()V

    .line 122
    .line 123
    .line 124
    iget-wide v0, p0, Lix7;->c:J

    .line 125
    .line 126
    iget-object v4, p0, Lix7;->d:Ljx7;

    .line 127
    .line 128
    iget-wide v4, v4, Ljx7;->x:J

    .line 129
    .line 130
    add-long/2addr v0, v4

    .line 131
    iput-wide v0, p0, Lix7;->c:J

    .line 132
    .line 133
    iget-object v0, p0, Lix7;->d:Ljx7;

    .line 134
    .line 135
    iget-object v0, v0, Ljx7;->n:Lax;

    .line 136
    .line 137
    invoke-interface {v0}, Lax;->a()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lix7;->d:Ljx7;

    .line 141
    .line 142
    iput-boolean v2, v0, Ljx7;->l:Z

    .line 143
    .line 144
    iget v1, v0, Ljx7;->m:I

    .line 145
    .line 146
    add-int/2addr v1, v3

    .line 147
    iput v1, v0, Ljx7;->m:I

    .line 148
    .line 149
    iget-object v4, v0, Ljx7;->a:Ljd7;

    .line 150
    .line 151
    iget v5, v4, Ljd7;->h0:I

    .line 152
    .line 153
    if-ne v1, v5, :cond_3

    .line 154
    .line 155
    iput v2, v0, Ljx7;->m:I

    .line 156
    .line 157
    iget v1, v0, Ljx7;->r:I

    .line 158
    .line 159
    add-int/2addr v1, v3

    .line 160
    iput v1, v0, Ljx7;->r:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move v2, v1

    .line 166
    :goto_1
    invoke-virtual {v4, v2}, Ljd7;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lvc2;

    .line 171
    .line 172
    iget-object v1, p0, Lix7;->d:Ljx7;

    .line 173
    .line 174
    iget-object v2, v1, Ljx7;->c:Lya4;

    .line 175
    .line 176
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lix7;->d:Ljx7;

    .line 184
    .line 185
    iget-object v5, v4, Ljx7;->d:Loj2;

    .line 186
    .line 187
    invoke-virtual {v2, v0, v3, v4, v5}, Lya4;->C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, Ljx7;->n:Lax;

    .line 192
    .line 193
    iget-object v0, p0, Lix7;->d:Ljx7;

    .line 194
    .line 195
    iget-object v0, v0, Ljx7;->n:Lax;

    .line 196
    .line 197
    invoke-interface {v0}, Lax;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_2
    iget-object p0, p0, Lix7;->d:Ljx7;

    .line 202
    .line 203
    const/16 v1, 0x3e8

    .line 204
    .line 205
    invoke-static {v0, v1}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Ljx7;->b(Lgm2;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void

    .line 213
    :pswitch_5
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lhx7;

    .line 216
    .line 217
    invoke-virtual {p0}, Lhx7;->b()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljx7;

    .line 224
    .line 225
    const/high16 v0, -0x1000000

    .line 226
    .line 227
    filled-new-array {v0}, [I

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 232
    .line 233
    invoke-static {v0, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljx7;->j(Landroid/graphics/Bitmap;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_7
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lzq5;

    .line 244
    .line 245
    sget-object v0, Lps7;->a:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lf13;

    .line 252
    .line 253
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_8
    invoke-direct {p0}, Lzm2;->f()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_9
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lji7;

    .line 264
    .line 265
    invoke-static {p0}, Lji7;->a(Lji7;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    throw v1

    .line 270
    :pswitch_b
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lcom/auvalys/music/feature/playback/tile/RecognizeTileService;

    .line 273
    .line 274
    sget v0, Lcom/auvalys/music/feature/playback/tile/RecognizeTileService;->X:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/auvalys/music/feature/playback/tile/RecognizeTileService;->a()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_c
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_d
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Law6;

    .line 291
    .line 292
    iget-object v0, p0, Law6;->j0:Lei4;

    .line 293
    .line 294
    iget v1, p0, Law6;->Y:I

    .line 295
    .line 296
    if-nez v1, :cond_4

    .line 297
    .line 298
    iput-boolean v3, p0, Law6;->Z:Z

    .line 299
    .line 300
    sget-object v1, Lnh4;->ON_PAUSE:Lnh4;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lei4;->d(Lnh4;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    iget v1, p0, Law6;->X:I

    .line 306
    .line 307
    if-nez v1, :cond_5

    .line 308
    .line 309
    iget-boolean v1, p0, Law6;->Z:Z

    .line 310
    .line 311
    if-eqz v1, :cond_5

    .line 312
    .line 313
    sget-object v1, Lnh4;->ON_STOP:Lnh4;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lei4;->d(Lnh4;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v3, p0, Law6;->h0:Z

    .line 319
    .line 320
    :cond_5
    return-void

    .line 321
    :pswitch_e
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Llv6;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljl9;->p()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_f
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lth6;

    .line 332
    .line 333
    :try_start_1
    iget-object v0, p0, Lth6;->c:Lfa5;

    .line 334
    .line 335
    invoke-virtual {v0}, Lp1;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ly95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    new-instance v2, Ltg7;

    .line 344
    .line 345
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    move-object v0, v2

    .line 349
    :goto_4
    nop

    .line 350
    instance-of v2, v0, Ltg7;

    .line 351
    .line 352
    if-eqz v2, :cond_6

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_6
    move-object v1, v0

    .line 356
    :goto_5
    check-cast v1, Ly95;

    .line 357
    .line 358
    if-nez v1, :cond_7

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_7
    iget-object v0, p0, Lth6;->d:Le86;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lth6;->u:Lrh6;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ly95;->x(Llh6;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v1}, Lth6;->n(Lnh6;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    return-void

    .line 375
    :pswitch_10
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lhh6;

    .line 378
    .line 379
    iget v0, p0, Lhh6;->u:I

    .line 380
    .line 381
    sub-int/2addr v0, v3

    .line 382
    iput v0, p0, Lhh6;->u:I

    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_11
    invoke-direct {p0}, Lzm2;->e()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_12
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lip5;

    .line 392
    .line 393
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 394
    .line 395
    iget-object v0, p0, Llp5;->e:Lrr9;

    .line 396
    .line 397
    iget-wide v1, p0, Llp5;->t:J

    .line 398
    .line 399
    invoke-interface {v0, v1, v2}, Lrr9;->b(J)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_13
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Llp5;

    .line 406
    .line 407
    :try_start_2
    iget-object p0, p0, Llp5;->c:Lka4;

    .line 408
    .line 409
    invoke-static {}, Lk75;->S()Landroid/opengl/EGLDisplay;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p0, v0}, Lka4;->P(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catch_1
    move-exception p0

    .line 418
    const-string v0, "MultiInputVG"

    .line 419
    .line 420
    const-string v1, "Error releasing GlObjectsProvider"

    .line 421
    .line 422
    invoke-static {v0, v1, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_7
    return-void

    .line 426
    :pswitch_14
    invoke-direct {p0}, Lzm2;->d()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_15
    invoke-direct {p0}, Lzm2;->c()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_16
    invoke-direct {p0}, Lzm2;->b()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_17
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lnh6;

    .line 441
    .line 442
    :try_start_3
    sget-object v0, Lsw3;->f0:Lkw3;

    .line 443
    .line 444
    sget-object v1, Lsw3;->y:Lnh6;

    .line 445
    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-interface {v1, v0}, Lnh6;->p0(Llh6;)V

    .line 449
    .line 450
    .line 451
    :cond_8
    sput-object p0, Lsw3;->y:Lnh6;

    .line 452
    .line 453
    if-eqz p0, :cond_9

    .line 454
    .line 455
    invoke-interface {p0, v0}, Lnh6;->x(Llh6;)V

    .line 456
    .line 457
    .line 458
    :cond_9
    if-nez p0, :cond_a

    .line 459
    .line 460
    invoke-static {}, Lsw3;->u()V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_a
    invoke-static {p0}, Lsw3;->l(Lnh6;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :catch_2
    move-exception p0

    .line 469
    const-string v0, "AuvalysIsland"

    .line 470
    .line 471
    const-string v1, "island failed"

    .line 472
    .line 473
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 474
    .line 475
    .line 476
    :goto_8
    return-void

    .line 477
    :pswitch_18
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lmy3;

    .line 480
    .line 481
    :try_start_4
    invoke-static {p0}, Lsw3;->q(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :catch_3
    move-exception p0

    .line 486
    const-string v0, "AuvalysIsland"

    .line 487
    .line 488
    const-string v1, "island failed"

    .line 489
    .line 490
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 491
    .line 492
    .line 493
    :goto_9
    return-void

    .line 494
    :pswitch_19
    invoke-direct {p0}, Lzm2;->a()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_1a
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Led1;

    .line 501
    .line 502
    sget-object v0, Lx93;->a:Lx93;

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_1b
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lkw2;

    .line 511
    .line 512
    const-string v0, "fetchFonts result is not OK. ("

    .line 513
    .line 514
    iget-object v1, p0, Lkw2;->Z:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v1

    .line 517
    :try_start_5
    iget-object v2, p0, Lkw2;->k0:Lv62;

    .line 518
    .line 519
    if-nez v2, :cond_b

    .line 520
    .line 521
    monitor-exit v1

    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :catchall_1
    move-exception p0

    .line 525
    goto/16 :goto_12

    .line 526
    .line 527
    :cond_b
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 528
    :try_start_6
    invoke-virtual {p0}, Lkw2;->c()Lcx2;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget v2, v1, Lcx2;->f:I

    .line 533
    .line 534
    const/4 v3, 0x2

    .line 535
    if-ne v2, v3, :cond_c

    .line 536
    .line 537
    iget-object v3, p0, Lkw2;->Z:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 540
    :try_start_7
    monitor-exit v3

    .line 541
    goto :goto_a

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 544
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    goto/16 :goto_e

    .line 547
    .line 548
    :cond_c
    :goto_a
    if-nez v2, :cond_f

    .line 549
    .line 550
    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 551
    .line 552
    sget v2, Lkc9;->a:I

    .line 553
    .line 554
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lkw2;->X:Landroid/content/Context;

    .line 558
    .line 559
    filled-new-array {v1}, [Lcx2;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v3, Lfh9;->a:Lsp8;

    .line 564
    .line 565
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 566
    .line 567
    invoke-static {v3}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 572
    .line 573
    .line 574
    :try_start_a
    sget-object v3, Lfh9;->a:Lsp8;

    .line 575
    .line 576
    invoke-virtual {v3, v0, v2}, Lsp8;->l(Landroid/content/Context;[Lcx2;)Landroid/graphics/Typeface;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 580
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 581
    .line 582
    .line 583
    iget-object v2, p0, Lkw2;->X:Landroid/content/Context;

    .line 584
    .line 585
    iget-object v1, v1, Lcx2;->a:Landroid/net/Uri;

    .line 586
    .line 587
    invoke-static {v2, v1}, Laq8;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 588
    .line 589
    .line 590
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 591
    if-eqz v1, :cond_e

    .line 592
    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    :try_start_c
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 596
    .line 597
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Laj0;

    .line 601
    .line 602
    invoke-static {v1}, Ly12;->r0(Ljava/nio/MappedByteBuffer;)Lqi5;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-direct {v2, v0, v1}, Laj0;-><init>(Landroid/graphics/Typeface;Lqi5;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 607
    .line 608
    .line 609
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 610
    .line 611
    .line 612
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lkw2;->Z:Ljava/lang/Object;

    .line 616
    .line 617
    monitor-enter v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 618
    :try_start_f
    iget-object v1, p0, Lkw2;->k0:Lv62;

    .line 619
    .line 620
    if-eqz v1, :cond_d

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lv62;->b0(Laj0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :catchall_4
    move-exception v1

    .line 627
    goto :goto_c

    .line 628
    :cond_d
    :goto_b
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 629
    :try_start_10
    invoke-virtual {p0}, Lkw2;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 630
    .line 631
    .line 632
    goto :goto_10

    .line 633
    :goto_c
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 634
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 635
    :catchall_5
    move-exception v0

    .line 636
    :try_start_13
    sget v1, Lkc9;->a:I

    .line 637
    .line 638
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 643
    .line 644
    const-string v1, "Unable to open file."

    .line 645
    .line 646
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catchall_6
    move-exception v0

    .line 651
    goto :goto_d

    .line 652
    :catchall_7
    move-exception v0

    .line 653
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 657
    :goto_d
    :try_start_14
    sget v1, Lkc9;->a:I

    .line 658
    .line 659
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 664
    .line 665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v0, ")"

    .line 674
    .line 675
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 686
    :goto_e
    iget-object v2, p0, Lkw2;->Z:Ljava/lang/Object;

    .line 687
    .line 688
    monitor-enter v2

    .line 689
    :try_start_15
    iget-object v1, p0, Lkw2;->k0:Lv62;

    .line 690
    .line 691
    if-eqz v1, :cond_10

    .line 692
    .line 693
    invoke-virtual {v1, v0}, Lv62;->a0(Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :catchall_8
    move-exception p0

    .line 698
    goto :goto_11

    .line 699
    :cond_10
    :goto_f
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 700
    invoke-virtual {p0}, Lkw2;->b()V

    .line 701
    .line 702
    .line 703
    :goto_10
    return-void

    .line 704
    :goto_11
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 705
    throw p0

    .line 706
    :goto_12
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 707
    throw p0

    .line 708
    :pswitch_1c
    iget-object p0, p0, Lzm2;->Y:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Lan2;

    .line 711
    .line 712
    iget-object v0, p0, Lg89;->X:Lar9;

    .line 713
    .line 714
    new-instance v1, Lxm2;

    .line 715
    .line 716
    const/4 v2, 0x5

    .line 717
    invoke-direct {v1, p0, v2}, Lxm2;-><init>(Lan2;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1, v3}, Lar9;->f(Lzq9;Z)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
