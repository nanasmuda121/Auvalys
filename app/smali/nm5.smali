.class public final Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lmm5;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:Lck1;

.field public final Z:La86;

.field public h0:Lyi8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm5;->X:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, La86;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, La86;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnm5;->Z:La86;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final E(Lv13;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(Lyl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->C(Lxl1;Lyl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N()F
    .locals 13

    .line 1
    iget-object v0, p0, Lnm5;->h0:Lyi8;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lnm5;->X:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lu0a;->a:Ltq5;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "animator_duration_scale"

    .line 24
    .line 25
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v0, -0x1

    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {v0, v10, v10, v1}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lf72;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lix8;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v4, v5, v0, v1}, Lix8;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lpv;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Lpv;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lix8;Lhg0;Landroid/content/Context;Lek1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lm6;

    .line 56
    .line 57
    invoke-direct {v0, v1, v9}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lck1;

    .line 61
    .line 62
    invoke-static {}, Lur8;->a()Ltr8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lw32;->a:Lpx1;

    .line 67
    .line 68
    sget-object v3, Lq55;->a:Lq83;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Lck1;-><init>(Lzl1;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lkj8;

    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    const-wide v11, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4, v11, v12}, Lkj8;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "animator_duration_scale"

    .line 94
    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0, v1, v2, v3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v8, v6, v0}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    :goto_0
    check-cast v0, Lqj8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit v8

    .line 119
    invoke-interface {v0}, Lqj8;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lnm5;->Z:La86;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, La86;->i(F)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lnm5;->Y:Lck1;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v2, Lvs4;

    .line 139
    .line 140
    invoke-direct {v2, v0, p0, v10, v9}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {v1, v10, v10, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lnm5;->h0:Lyi8;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 152
    .line 153
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :goto_1
    monitor-exit v8

    .line 159
    throw p0

    .line 160
    :cond_2
    :goto_2
    iget-object p0, p0, Lnm5;->Z:La86;

    .line 161
    .line 162
    invoke-virtual {p0}, La86;->h()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0
.end method

.method public final f0(Lzl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k0(Lyl1;)Lxl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->r(Lxl1;Lyl1;)Lxl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
