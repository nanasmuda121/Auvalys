.class public final Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;
.implements Lmm9;


# instance fields
.field public final X:Lsp0;

.field public final Y:Loj8;

.field public Z:Lul9;

.field public h0:Led1;

.field public i0:Lpz1;


# direct methods
.method public constructor <init>(Lsp0;Lui5;Loj8;Lrm9;Lc6a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvu2;->X:Lsp0;

    .line 14
    .line 15
    iput-object p3, p0, Lvu2;->Y:Loj8;

    .line 16
    .line 17
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 18
    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p1, Luk0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    move-object p2, p4

    .line 41
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move-object p2, p4

    .line 55
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p4, p2

    .line 70
    :goto_0
    check-cast p4, Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [I

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    array-length p4, p1

    .line 88
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    array-length p4, p1

    .line 92
    move p5, p3

    .line 93
    :goto_1
    if-ge p5, p4, :cond_3

    .line 94
    .line 95
    aget v0, p1, p5

    .line 96
    .line 97
    sget-object v1, Lwa;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0}, Lrr5;->J(I)Lwa;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 p5, p5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p0, p0, Lvu2;->X:Lsp0;

    .line 110
    .line 111
    iget-object p0, p0, Lsp0;->b:Llp0;

    .line 112
    .line 113
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p0, Luk0;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, [I

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    array-length p2, p0

    .line 131
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    array-length p2, p0

    .line 135
    :goto_2
    if-ge p3, p2, :cond_6

    .line 136
    .line 137
    aget p4, p0, p3

    .line 138
    .line 139
    sget-object p5, Lxa;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lxa;

    .line 157
    .line 158
    iget-byte v1, v1, Lxa;->a:B

    .line 159
    .line 160
    if-ne v1, p4, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v0, 0x0

    .line 164
    :goto_3
    check-cast v0, Lxa;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 p3, p3, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljl9;

    .line 16
    .line 17
    instance-of v0, p1, Llv6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Llv6;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljl9;->c()Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/util/Rational;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final b(Lul9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvu2;->Z:Lul9;

    .line 2
    .line 3
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    new-instance v0, Led1;

    .line 2
    .line 3
    invoke-direct {v0}, Led1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvu2;->Z:Lul9;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lvu2;->i0:Lpz1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v2, Lg24;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, p0, Lvu2;->i0:Lpz1;

    .line 21
    .line 22
    iget-object v2, p0, Lvu2;->h0:Led1;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v0, p0, Lvu2;->h0:Led1;

    .line 32
    .line 33
    iget-object p0, p0, Lvu2;->Y:Loj8;

    .line 34
    .line 35
    iget-object v2, p0, Loj8;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iput-object v3, p0, Loj8;->q0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    invoke-virtual {p0}, Loj8;->f()Led1;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lul9;->i()Lpz1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lnl0;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v0, v2}, Lnl0;-><init>(Led1;B)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Lg24;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lg24;->n0(Lh13;)Lm42;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v2

    .line 62
    throw p0

    .line 63
    :cond_2
    const-string p0, "Camera is not active."

    .line 64
    .line 65
    invoke-static {v0, p0}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
