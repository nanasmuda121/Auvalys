.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp0;

    .line 4
    .line 5
    sget-object v0, Llp0;->i:Lkp0;

    .line 6
    .line 7
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lkp0;->c(Llp0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final g()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf01;

    .line 4
    .line 5
    iget-object v0, p0, Lf01;->a:Lv05;

    .line 6
    .line 7
    iget-object v1, v0, Lv05;->d:Ll79;

    .line 8
    .line 9
    iget-object v0, p0, Lf01;->e:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    aget-object v2, v0, v2

    .line 13
    .line 14
    iget-object v3, p0, Lf01;->r:Lb89;

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/16 v6, 0x3fc

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc21;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lc21;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lz01;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lc21;->c(Lz01;)Lmp5;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lmp5;->b:Lpy0;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lc21;->b(Lz01;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {p0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Lg76;

    .line 95
    .line 96
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    return-object v0
.end method

.method private final i()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq31;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj9;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    return-object p0
.end method

.method private final o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lva1;

    .line 4
    .line 5
    iget-object p0, p0, Lva1;->O0:Lf13;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object p0
.end method

.method private final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg76;

    .line 4
    .line 5
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final r()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lif1;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v0, v1}, Lus3;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lif1;->a:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    instance-of v1, v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    :cond_3
    move-object v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object p0, Ln0a;->a:Lm0a;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lm0a;->a:Lm0a;

    .line 63
    .line 64
    sget-object p0, Lm0a;->b:Lo0a;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x22

    .line 72
    .line 73
    if-lt v1, v2, :cond_5

    .line 74
    .line 75
    sget-object v1, Lt02;->Y:Lt02;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/16 v2, 0x1e

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    sget-object v1, Lzd0;->Y:Lzd0;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    sget-object v1, Ln69;->r0:Ln69;

    .line 86
    .line 87
    :goto_2
    iget-object p0, p0, Lo0a;->b:Ls02;

    .line 88
    .line 89
    invoke-interface {v1, v0, p0}, Lp0a;->g(Landroid/content/Context;Ls02;)Ll0a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ll0a;->a()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0}, Ll0a;->a()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v1, v1

    .line 110
    const/16 v3, 0x20

    .line 111
    .line 112
    shl-long/2addr v1, v3

    .line 113
    int-to-long v3, p0

    .line 114
    const-wide v5, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v3, v5

    .line 120
    or-long/2addr v1, v3

    .line 121
    invoke-static {v0}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1, v2}, Ly32;->e0(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {p0, v3, v4}, Lr02;->I(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    new-instance p0, Lg12;

    .line 134
    .line 135
    invoke-direct {p0, v1, v2, v3, v4}, Lg12;-><init>(JJ)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    invoke-static {v1, v0}, Lf72;->a(FF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-interface {p0, v0, v1}, Lr02;->S0(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {v2, v3}, Ly32;->d0(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    new-instance p0, Lg12;

    .line 170
    .line 171
    invoke-direct {p0, v2, v3, v0, v1}, Lg12;-><init>(JJ)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, v1}, Ly32;->e0(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-interface {p0, v2, v3}, Lr02;->I(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    new-instance p0, Lg12;

    .line 192
    .line 193
    invoke-direct {p0, v0, v1, v2, v3}, Lg12;-><init>(JJ)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method

.method private final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lx6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyq3;

    .line 4
    .line 5
    const-string v0, ":memory:"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyq3;->s(Ljava/lang/String;)Lpm7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx6;->X:B

    const-string v2, "CXCP"

    const/4 v3, 0x0

    sget-object v4, Ldj9;->a:Ldj9;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lx6;->Y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lrc4;

    .line 1
    invoke-virtual {v7}, Lrc4;->d()Ld79;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-direct {v0}, Lx6;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Lx6;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lx6;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Lx6;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Lx6;->o()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0}, Lx6;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0}, Lx6;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0}, Lx6;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, Ldu0;

    .line 3
    iget-object v0, v7, Ldu0;->a:La07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu0;

    return-object v0

    .line 4
    :pswitch_9
    invoke-direct {v0}, Lx6;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, Llq0;

    .line 5
    sget-object v0, Lf57;->c:Lf57;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    iget-object v0, v0, Lf57;->a:Lar5;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    iget-object v0, v0, Lar5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v1, v0, Ly30;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Lsl3;

    invoke-direct {v0, v5, v6}, Lsl3;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lr55;->W(Ljava/lang/Object;)Lsl3;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v4, v7, Llq0;->a:Llp0;

    if-nez v4, :cond_2

    const/4 v0, 0x6

    .line 16
    invoke-static {v0, v2}, Lo32;->P(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    const-string v0, "Failed to enable quirks: camera metadata injection failed"

    .line 18
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_1
    new-instance v0, Lh57;

    invoke-direct {v0, v1}, Lh57;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_23

    .line 20
    :cond_2
    sget-object v2, Llp0;->i:Lkp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    move-result v2

    .line 21
    const-class v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v0, v5, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-direct {v2, v4}, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Llp0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_3
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string v5, "Samsung"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 27
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v2, v8, :cond_6

    .line 28
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    check-cast v8, Luk0;

    invoke-virtual {v8, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v3

    .line 29
    :goto_2
    const-class v8, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v8, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 30
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_7
    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    .line 34
    const-class v2, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v0, v2, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 35
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_8
    const-class v2, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 39
    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    move-result v8

    .line 40
    invoke-virtual {v0, v2, v8}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 41
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    iget-object v7, v7, Llq0;->b:Lln8;

    invoke-direct {v2, v7}, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;-><init>(Lln8;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_9
    sget-object v2, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 43
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 44
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Luk0;

    invoke-virtual {v7, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_b

    move v2, v6

    goto :goto_4

    :cond_b
    :goto_3
    move v2, v3

    .line 45
    :goto_4
    const-class v7, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    invoke-virtual {v0, v7, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 46
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_c
    const-class v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 50
    invoke-virtual {v0, v2, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 51
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_d
    const-class v2, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 55
    invoke-virtual {v0, v2, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 56
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CloseCaptureSessionOnVideoQuirk;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_e
    const-class v2, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 60
    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    move-result v7

    .line 61
    invoke-virtual {v0, v2, v7}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 62
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_f
    const-class v2, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 66
    invoke-virtual {v0, v2, v6}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 67
    new-instance v2, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;

    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_10
    sget-object v2, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 72
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v8, v7, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 74
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Luk0;

    invoke-virtual {v7, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_13

    move v2, v6

    goto :goto_6

    :cond_13
    :goto_5
    move v2, v3

    .line 75
    :goto_6
    const-class v7, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    invoke-virtual {v0, v7, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 76
    new-instance v2, Landroidx/camera/camera2/compat/quirk/FlashTooSlowQuirk;

    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_14
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 80
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 81
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Luk0;

    invoke-virtual {v9, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_16

    move v2, v6

    goto :goto_8

    :cond_16
    :goto_7
    move v2, v3

    .line 82
    :goto_8
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v0, v9, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 83
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_17
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 88
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Luk0;

    invoke-virtual {v9, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_19

    move v2, v6

    goto :goto_a

    :cond_19
    :goto_9
    move v2, v3

    .line 89
    :goto_a
    sget-object v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v2, :cond_1b

    if-eqz v9, :cond_1a

    goto :goto_b

    :cond_1a
    move v2, v3

    goto :goto_c

    :cond_1b
    :goto_b
    move v2, v6

    .line 91
    :goto_c
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    invoke-virtual {v0, v9, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 92
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_1c
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 97
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Luk0;

    invoke-virtual {v9, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1e

    move v2, v6

    goto :goto_e

    :cond_1e
    :goto_d
    move v2, v3

    .line 98
    :goto_e
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    invoke-virtual {v0, v9, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 99
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_1f
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 104
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Luk0;

    invoke-virtual {v9, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_21

    move v2, v6

    goto :goto_10

    :cond_21
    :goto_f
    move v2, v3

    .line 105
    :goto_10
    const-class v9, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    invoke-virtual {v0, v9, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 106
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_22
    sget-object v2, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/List;

    .line 110
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 111
    const-class v9, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    invoke-virtual {v0, v9, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 112
    new-instance v2, Landroidx/camera/camera2/compat/quirk/JpegHalCorruptImageQuirk;

    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_23
    sget-object v2, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->a:Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 116
    sget-object v9, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;->b:Ljava/util/Set;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 117
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    check-cast v8, Luk0;

    invoke-virtual {v8, v7}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_25

    move v7, v6

    goto :goto_12

    :cond_25
    :goto_11
    move v7, v3

    .line 118
    :goto_12
    const-class v8, Landroidx/camera/camera2/compat/quirk/JpegCaptureDownsizingQuirk;

    invoke-virtual {v0, v8, v7}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_26
    sget-object v2, Llp0;->i:Lkp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    move-result v2

    .line 121
    const-class v7, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v0, v7, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 122
    new-instance v2, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_27
    const-class v2, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 126
    invoke-virtual {v0, v2, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 127
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_28
    sget-object v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :cond_29
    if-ge v8, v7, :cond_2b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    .line 132
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    .line 134
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Luk0;

    invoke-virtual {v7, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2b

    move v2, v6

    goto :goto_14

    :cond_2b
    :goto_13
    move v2, v3

    .line 135
    :goto_14
    const-class v7, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v0, v7, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 136
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_2c
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string v7, "Motorola"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    .line 141
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 143
    :cond_2d
    const-string v8, "MotoG3"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    goto/16 :goto_15

    .line 145
    :cond_2e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f

    .line 146
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 148
    :cond_2f
    const-string v8, "SM-G532F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto/16 :goto_15

    .line 150
    :cond_30
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_31

    .line 151
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 153
    :cond_31
    const-string v8, "SM-J700F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_15

    .line 155
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_33

    .line 156
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 158
    :cond_33
    const-string v8, "SM-A920F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    goto :goto_15

    .line 160
    :cond_34
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_35

    .line 161
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 163
    :cond_35
    const-string v8, "SM-J415F"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_15

    .line 165
    :cond_36
    const-string v8, "Xiaomi"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_37

    .line 166
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 168
    :cond_37
    const-string v8, "Mi A1"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    :goto_15
    move v8, v6

    goto :goto_16

    :cond_38
    move v8, v3

    .line 170
    :goto_16
    const-class v9, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    invoke-virtual {v0, v9, v8}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v8

    if-eqz v8, :cond_39

    .line 171
    new-instance v8, Landroidx/camera/camera2/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 172
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 173
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_39
    const-string v8, "Huawei"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3a

    .line 175
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 177
    :cond_3a
    const-string v9, "HUAWEI ALE-L04"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    goto/16 :goto_17

    .line 179
    :cond_3b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3c

    .line 180
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 182
    :cond_3c
    const-string v9, "sm-j320f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    goto/16 :goto_17

    .line 184
    :cond_3d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3e

    .line 185
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    .line 187
    :cond_3e
    const-string v9, "sm-j700f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3f

    goto :goto_17

    .line 189
    :cond_3f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_40

    .line 190
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 192
    :cond_40
    const-string v9, "sm-j111f"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_17

    .line 194
    :cond_41
    const-string v9, "Oppo"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_42

    .line 195
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    .line 197
    :cond_42
    const-string v9, "A37F"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_17

    .line 199
    :cond_43
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_44

    .line 200
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    .line 202
    :cond_44
    const-string v9, "sm-j510fn"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    :goto_17
    move v9, v6

    goto :goto_18

    :cond_45
    move v9, v3

    .line 204
    :goto_18
    const-class v10, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v10, v9}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_46

    .line 205
    new-instance v9, Landroidx/camera/camera2/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 206
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 207
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    :cond_46
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_48

    .line 209
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_47

    goto :goto_19

    :cond_47
    move v9, v3

    goto :goto_1a

    :cond_48
    :goto_19
    move v9, v6

    .line 211
    :goto_1a
    const-class v10, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v10, v9}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_49

    .line 212
    new-instance v9, Landroidx/camera/camera2/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 213
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 214
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_49
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4a

    .line 216
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 218
    :cond_4a
    sget-object v9, Llp0;->i:Lkp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkp0;->c(Llp0;)Z

    move-result v9

    if-eqz v9, :cond_4b

    move v9, v6

    goto :goto_1b

    :cond_4b
    move v9, v3

    .line 219
    :goto_1b
    const-class v10, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    invoke-virtual {v0, v10, v9}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v9

    if-eqz v9, :cond_4c

    .line 220
    new-instance v9, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 221
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 222
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    :cond_4c
    invoke-static {}, Ls22;->N()Z

    move-result v9

    if-nez v9, :cond_55

    .line 224
    invoke-static {}, Ls22;->O()Z

    move-result v9

    if-nez v9, :cond_55

    .line 225
    invoke-static {}, Ls22;->R()Z

    move-result v9

    if-nez v9, :cond_55

    .line 226
    invoke-static {}, Ls22;->Q()Z

    move-result v9

    if-nez v9, :cond_55

    .line 227
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 228
    const-string v10, "pixel 4 xl"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 229
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-ne v10, v11, :cond_4d

    goto :goto_1c

    .line 230
    :cond_4d
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4e

    .line 231
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 233
    :cond_4e
    const-string v7, "moto e13"

    .line 234
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_1c

    .line 235
    :cond_4f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_50

    .line 236
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_51

    .line 238
    :cond_50
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 239
    const-string v10, "gta8"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_55

    .line 240
    const-string v10, "gta8wifi"

    .line 241
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_51

    goto :goto_1c

    .line 242
    :cond_51
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_52

    .line 243
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_53

    .line 245
    :cond_52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SM-A536"

    .line 246
    invoke-static {v9, v5, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_53

    goto :goto_1c

    .line 247
    :cond_53
    invoke-static {}, Ld6;->Q()Z

    move-result v5

    if-eqz v5, :cond_54

    goto :goto_1c

    :cond_54
    move v5, v3

    goto :goto_1d

    :cond_55
    :goto_1c
    move v5, v6

    .line 248
    :goto_1d
    const-class v7, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    invoke-virtual {v0, v7, v5}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 249
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_56
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 253
    const-string v7, "Pixel 8"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_58

    .line 254
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    check-cast v9, Luk0;

    invoke-virtual {v9, v7}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_57

    goto :goto_1e

    :cond_57
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_58

    move v7, v6

    goto :goto_1f

    :cond_58
    :goto_1e
    move v7, v3

    .line 255
    :goto_1f
    const-class v9, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    invoke-virtual {v0, v9, v7}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v7

    if-eqz v7, :cond_59

    .line 256
    new-instance v7, Landroidx/camera/camera2/compat/quirk/TemporalNoiseQuirk;

    .line 257
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_59
    sget-object v7, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/Set;

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    .line 261
    invoke-static {}, Ld6;->Q()Z

    move-result v7

    if-nez v7, :cond_5c

    .line 262
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 263
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 265
    :cond_5a
    const-string v2, "FIG-LX1"

    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_20

    :cond_5b
    move v2, v3

    goto :goto_21

    :cond_5c
    :goto_20
    move v2, v6

    .line 267
    :goto_21
    const-class v5, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {v0, v5, v2}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 268
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 269
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 270
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_5d
    const-class v2, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 272
    invoke-static {}, Ly76;->H()Z

    move-result v5

    .line 273
    invoke-virtual {v0, v2, v5}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 274
    new-instance v2, Landroidx/camera/camera2/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 276
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    :cond_5e
    sget-object v2, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;->a:Ljava/util/List;

    if-eqz v2, :cond_5f

    .line 278
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_22

    .line 279
    :cond_5f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 280
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-static {v7, v5, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 282
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Luk0;

    invoke-virtual {v4, v2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_61

    goto :goto_22

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_62

    move v3, v6

    .line 283
    :cond_62
    :goto_22
    const-class v2, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    invoke-virtual {v0, v2, v3}, Le57;->a(Ljava/lang/Class;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 284
    new-instance v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 285
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 286
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_63
    new-instance v0, Lh57;

    invoke-direct {v0, v1}, Lh57;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lh57;->d(Lh57;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "camera2 CameraQuirks = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraQuirks"

    invoke-static {v2, v1}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_24

    :catch_1
    move-exception v0

    .line 288
    :goto_24
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unexpected error in QuirkSettings StateObservable"

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 289
    :pswitch_b
    check-cast v7, Lkl0;

    .line 290
    iget-object v0, v7, Lkl0;->e:La07;

    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn0;

    return-object v0

    .line 291
    :pswitch_c
    check-cast v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 292
    iget-object v0, v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lln8;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lln8;->a(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 293
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    .line 295
    :cond_64
    sget-object v0, Lge2;->X:Lge2;

    :goto_25
    const/4 v1, 0x3

    .line 296
    invoke-static {v1, v2}, Lo32;->P(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "supportedResolutions = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return-object v0

    .line 299
    :pswitch_d
    check-cast v7, Lqc7;

    return-object v7

    :pswitch_e
    check-cast v7, Lfc0;

    .line 300
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 301
    iget-object v1, v7, Lfc0;->b:Lj26;

    .line 302
    new-instance v2, Lcc0;

    iget-object v4, v7, Lfc0;->d:Ljava/lang/Object;

    check-cast v4, Lel3;

    invoke-interface {v4}, Lel3;->s0()Llg0;

    move-result-object v4

    .line 303
    invoke-direct {v2, v4}, Lux2;-><init>(Lzd8;)V

    .line 304
    new-instance v4, La77;

    invoke-direct {v4, v2}, La77;-><init>(Lzd8;)V

    .line 305
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 306
    invoke-virtual {v4}, La77;->peek()La77;

    move-result-object v8

    .line 307
    new-instance v9, Lsf0;

    invoke-direct {v9, v8, v6}, Lsf0;-><init>(Llg0;B)V

    .line 308
    invoke-static {v9, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 309
    iget-object v8, v2, Lcc0;->Y:Ljava/lang/Exception;

    if-nez v8, :cond_8f

    .line 310
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 311
    sget-object v8, Lyj2;->a:Landroid/graphics/Paint;

    iget-object v8, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v7, v7, Lfc0;->e:Ljava/lang/Object;

    check-cast v7, Lxj2;

    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    const-string v7, "image/jpeg"

    if-eqz v8, :cond_67

    .line 314
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    .line 315
    const-string v9, "image/webp"

    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    .line 317
    const-string v9, "image/heic"

    .line 318
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    .line 319
    const-string v9, "image/heif"

    .line 320
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    :cond_66
    move v8, v6

    goto :goto_26

    :cond_67
    move v8, v3

    :goto_26
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    if-eqz v8, :cond_69

    .line 321
    new-instance v8, Lvj2;

    new-instance v11, Lwj2;

    invoke-virtual {v4}, La77;->peek()La77;

    move-result-object v12

    .line 322
    new-instance v13, Lsf0;

    invoke-direct {v13, v12, v6}, Lsf0;-><init>(Llg0;B)V

    .line 323
    invoke-direct {v11, v13}, Lwj2;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v11}, Lvj2;-><init>(Ljava/io/InputStream;)V

    .line 324
    new-instance v11, Loj2;

    .line 325
    const-string v12, "Orientation"

    invoke-virtual {v8, v6, v12}, Lvj2;->c(ILjava/lang/String;)I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_68

    const/4 v14, 0x7

    if-eq v13, v14, :cond_68

    const/4 v14, 0x4

    if-eq v13, v14, :cond_68

    const/4 v14, 0x5

    if-eq v13, v14, :cond_68

    move v13, v3

    goto :goto_27

    :cond_68
    move v13, v6

    .line 326
    :goto_27
    invoke-virtual {v8, v6, v12}, Lvj2;->c(ILjava/lang/String;)I

    move-result v8

    packed-switch v8, :pswitch_data_1

    move v8, v3

    goto :goto_28

    :pswitch_f
    move v8, v10

    goto :goto_28

    :pswitch_10
    move v8, v9

    goto :goto_28

    :pswitch_11
    const/16 v8, 0xb4

    .line 327
    :goto_28
    invoke-direct {v11, v13, v8}, Loj2;-><init>(ZI)V

    goto :goto_29

    .line 328
    :cond_69
    sget-object v11, Loj2;->c:Loj2;

    .line 329
    :goto_29
    iget v8, v11, Loj2;->a:I

    iget-boolean v11, v11, Loj2;->b:Z

    iget-object v12, v2, Lcc0;->Y:Ljava/lang/Exception;

    if-nez v12, :cond_8e

    .line 330
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 331
    sget-object v12, Lbl3;->c:Lo4;

    invoke-static {v1, v12}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/ColorSpace;

    .line 332
    iget-object v14, v1, Lj26;->a:Landroid/content/Context;

    if-eqz v13, :cond_6a

    .line 333
    invoke-static {v1, v12}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/ColorSpace;

    .line 334
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 335
    :cond_6a
    sget-object v12, Lbl3;->d:Lo4;

    invoke-static {v1, v12}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 336
    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 337
    sget-object v12, Lbl3;->b:Lo4;

    invoke-static {v1, v12}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    if-nez v11, :cond_6b

    if-lez v8, :cond_6d

    :cond_6b
    if-eqz v12, :cond_6c

    .line 338
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v12, v13, :cond_6d

    .line 339
    :cond_6c
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 340
    :cond_6d
    sget-object v13, Lbl3;->h:Lo4;

    invoke-static {v1, v13}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_6e

    .line 341
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v12, v13, :cond_6e

    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v13, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    .line 342
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 343
    :cond_6e
    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v7, v13, :cond_6f

    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v12, v7, :cond_6f

    move-object v12, v13

    .line 344
    :cond_6f
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 345
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v7, :cond_70

    iget v12, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v12, :cond_71

    :cond_70
    move-object/from16 v19, v4

    move v10, v6

    goto/16 :goto_32

    :cond_71
    if-eq v8, v10, :cond_73

    if-ne v8, v9, :cond_72

    goto :goto_2a

    :cond_72
    move v13, v7

    goto :goto_2b

    :cond_73
    :goto_2a
    move v13, v12

    :goto_2b
    if-eq v8, v10, :cond_75

    if-ne v8, v9, :cond_74

    goto :goto_2c

    :cond_74
    move v7, v12

    .line 346
    :cond_75
    :goto_2c
    iget-object v12, v1, Lj26;->b:Le68;

    iget-object v15, v1, Lj26;->c:Lzo7;

    .line 347
    sget-object v9, Lal3;->b:Lo4;

    invoke-static {v1, v9}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Le68;

    .line 348
    invoke-static {v13, v7, v12, v15, v10}, Ly06;->D(IILe68;Lzo7;Le68;)J

    move-result-wide v17

    const/16 v10, 0x20

    move-object/from16 v19, v4

    shr-long v3, v17, v10

    long-to-int v3, v3

    const-wide v20, 0xffffffffL

    and-long v5, v17, v20

    long-to-int v4, v5

    .line 349
    div-int v5, v13, v3

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    .line 350
    div-int v6, v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v6

    .line 351
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_77

    const/4 v10, 0x1

    if-ne v12, v10, :cond_76

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2e

    .line 353
    :cond_76
    invoke-static {}, Lk91;->d()V

    :goto_2d
    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_77
    const/4 v10, 0x1

    .line 354
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_2e
    if-ge v5, v10, :cond_78

    const/4 v5, 0x1

    .line 355
    :cond_78
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v12, v13

    int-to-double v5, v5

    div-double/2addr v12, v5

    move-wide/from16 v20, v5

    int-to-double v5, v7

    div-double v5, v5, v20

    move-wide/from16 v20, v5

    int-to-double v5, v3

    int-to-double v3, v4

    .line 356
    invoke-static {v1, v9}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le68;

    div-double/2addr v5, v12

    div-double v3, v3, v20

    .line 357
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7a

    const/4 v10, 0x1

    if-ne v9, v10, :cond_79

    .line 358
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_2f

    .line 359
    :cond_79
    invoke-static {}, Lk91;->d()V

    goto :goto_2d

    .line 360
    :cond_7a
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 361
    :goto_2f
    iget-object v5, v7, Le68;->a:Lv22;

    .line 362
    instance-of v6, v5, Lt22;

    if-eqz v6, :cond_7b

    .line 363
    check-cast v5, Lt22;

    .line 364
    iget v5, v5, Lt22;->a:I

    int-to-double v5, v5

    div-double/2addr v5, v12

    cmpl-double v9, v3, v5

    if-lez v9, :cond_7b

    move-wide v3, v5

    .line 365
    :cond_7b
    iget-object v5, v7, Le68;->b:Lv22;

    .line 366
    instance-of v6, v5, Lt22;

    if-eqz v6, :cond_7c

    .line 367
    check-cast v5, Lt22;

    .line 368
    iget v5, v5, Lt22;->a:I

    int-to-double v5, v5

    div-double v5, v5, v20

    cmpl-double v7, v3, v5

    if-lez v7, :cond_7c

    move-wide v3, v5

    .line 369
    :cond_7c
    iget-object v1, v1, Lj26;->d:Lnt6;

    .line 370
    sget-object v5, Lnt6;->Y:Lnt6;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ne v1, v5, :cond_7d

    cmpl-double v1, v3, v6

    if-lez v1, :cond_7d

    move-wide v3, v6

    :cond_7d
    cmpg-double v1, v3, v6

    if-nez v1, :cond_7e

    const/4 v1, 0x1

    goto :goto_30

    :cond_7e
    const/4 v1, 0x0

    :goto_30
    xor-int/lit8 v5, v1, 0x1

    .line 371
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v1, :cond_7f

    cmpl-double v1, v3, v6

    const v5, 0x7fffffff

    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v1, :cond_80

    div-double/2addr v6, v3

    .line 372
    invoke-static {v6, v7}, Lk75;->l0(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 373
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_7f
    :goto_31
    const/4 v1, 0x0

    const/4 v10, 0x1

    goto :goto_33

    .line 374
    :cond_80
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v6, v3

    .line 375
    invoke-static {v6, v7}, Lk75;->l0(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_31

    .line 376
    :goto_32
    iput v10, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 377
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 378
    :goto_33
    :try_start_3
    new-instance v3, Lsf0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v4, v19

    :try_start_4
    invoke-direct {v3, v4, v10}, Lsf0;-><init>(Llg0;B)V

    const/4 v10, 0x0

    .line 379
    invoke-static {v3, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 380
    invoke-virtual {v4}, La77;->close()V

    .line 381
    iget-object v2, v2, Lcc0;->Y:Ljava/lang/Exception;

    if-nez v2, :cond_8d

    if-eqz v3, :cond_8c

    .line 382
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v11, :cond_81

    if-lez v8, :cond_89

    .line 383
    :cond_81
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 384
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 385
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v11, :cond_82

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 386
    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_82
    if-lez v8, :cond_83

    int-to-float v5, v8

    .line 387
    invoke-virtual {v2, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 388
    :cond_83
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 389
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 390
    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_84

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_84

    :goto_34
    const/16 v4, 0x5a

    goto :goto_35

    :cond_84
    neg-float v5, v5

    .line 391
    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_34

    :goto_35
    if-eq v8, v4, :cond_87

    const/16 v4, 0x10e

    if-ne v8, v4, :cond_85

    goto :goto_36

    .line 392
    :cond_85
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 393
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_86

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 394
    :cond_86
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_37

    .line 395
    :cond_87
    :goto_36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 396
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_88

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 397
    :cond_88
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 398
    :goto_37
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 399
    sget-object v6, Lyj2;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 400
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v4

    .line 401
    :cond_89
    new-instance v5, Lnt1;

    .line 402
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 403
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 404
    invoke-static {v4}, Lq42;->l(Landroid/graphics/drawable/Drawable;)Lti3;

    move-result-object v2

    .line 405
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v10, 0x1

    if-gt v3, v10, :cond_8b

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_8a

    goto :goto_38

    :cond_8a
    move v3, v1

    goto :goto_39

    :cond_8b
    :goto_38
    const/4 v3, 0x1

    .line 406
    :goto_39
    invoke-direct {v5, v2, v3}, Lnt1;-><init>(Lti3;Z)V

    goto :goto_3a

    .line 407
    :cond_8c
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 408
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :goto_3a
    return-object v5

    .line 409
    :cond_8d
    throw v2

    :catchall_0
    move-exception v0

    :goto_3b
    move-object v1, v0

    goto :goto_3c

    :catchall_1
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_3b

    .line 410
    :goto_3c
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 411
    :cond_8e
    throw v12

    .line 412
    :cond_8f
    throw v8

    .line 413
    :pswitch_12
    check-cast v7, Lcp;

    return-object v7

    :pswitch_13
    move v1, v3

    check-cast v7, Lq7;

    if-eqz v7, :cond_90

    const/4 v3, 0x1

    goto :goto_3d

    :cond_90
    move v3, v1

    .line 414
    :goto_3d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 415
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object v0

    return-object v0

    .line 416
    :pswitch_14
    check-cast v7, Lcom/auvalys/music/AuvalysApp;

    sget v0, Lcom/auvalys/music/AuvalysApp;->Y:I

    .line 417
    iget-object v0, v7, Lcom/auvalys/music/AuvalysApp;->X:Lbq;

    if-eqz v0, :cond_91

    .line 418
    iget-object v0, v0, Lbq;->c:Lsy5;

    return-object v0

    .line 419
    :cond_91
    const-string v0, "graph"

    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    const/4 v10, 0x0

    throw v10

    :pswitch_15
    move v1, v3

    .line 420
    check-cast v7, Lt14;

    if-eqz v7, :cond_92

    .line 421
    invoke-interface {v7}, Lt14;->d()Z

    move-result v0

    if-nez v0, :cond_92

    const/4 v3, 0x1

    :goto_3e
    const/16 v22, 0x1

    goto :goto_3f

    :cond_92
    move v3, v1

    goto :goto_3e

    :goto_3f
    xor-int/lit8 v0, v3, 0x1

    .line 422
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, [Ljava/lang/Object;

    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    new-instance v0, Lu1;

    invoke-direct {v0, v7}, Lu1;-><init>([Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    move v1, v3

    move/from16 v22, v6

    .line 425
    check-cast v7, Loe9;

    .line 426
    invoke-virtual {v7}, Lne9;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkf2;->Z:Lkf2;

    if-ne v0, v2, :cond_93

    .line 427
    iget-object v0, v7, Lne9;->d:Le86;

    .line 428
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_93

    move/from16 v3, v22

    goto :goto_40

    :cond_93
    move v3, v1

    .line 429
    :goto_40
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    return-object v4

    :pswitch_19
    check-cast v7, Lw39;

    .line 430
    invoke-interface {v7}, Lw39;->k0()Lv39;

    move-result-object v0

    return-object v0

    .line 431
    :pswitch_1a
    check-cast v7, Lrk;

    .line 432
    invoke-static {v7}, Ly12;->i0(Lm92;)V

    return-object v4

    .line 433
    :pswitch_1b
    check-cast v7, Lzj;

    .line 434
    iget-object v0, v7, Lzj;->Z:Lim1;

    const/4 v10, 0x0

    .line 435
    invoke-static {v0, v10}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    return-object v4

    .line 436
    :pswitch_1c
    check-cast v7, Lmd;

    .line 437
    invoke-virtual {v7}, Lmd;->b()V

    return-object v4

    .line 438
    :pswitch_1d
    check-cast v7, Lbc;

    .line 439
    invoke-static {v7}, Lb14;->b(Lsp5;)V

    return-object v4

    .line 440
    :pswitch_1e
    check-cast v7, Lqa;

    .line 441
    sget-object v0, Lch;->a:Lrb2;

    .line 442
    invoke-static {v7, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    .line 443
    iget-object v1, v7, Lqa;->v0:Le86;

    .line 444
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 445
    sget-object v0, Lch;->b:Lrb2;

    .line 446
    invoke-static {v7, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 447
    iget-object v1, v7, Lqa;->w0:Le86;

    .line 448
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    return-object v4

    .line 449
    :pswitch_1f
    check-cast v7, Lp6;

    .line 450
    sget-object v0, Lu6;->a:Lu6;

    .line 451
    invoke-static {}, Lu6;->b()Lq6;

    move-result-object v0

    if-ne v0, v7, :cond_94

    const/4 v10, 0x0

    invoke-static {v10}, Lu6;->d(Lq6;)V

    .line 452
    :cond_94
    iget-object v0, v7, Lp6;->a:Lf13;

    if-eqz v0, :cond_95

    .line 453
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    :cond_95
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
