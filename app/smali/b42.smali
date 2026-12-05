.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final h:Lww1;

.field public static final i:Landroid/util/Size;

.field public static final j:Landroid/util/Size;

.field public static final k:Landroid/util/Size;

.field public static volatile l:Lb42;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv75;

.field public final c:Lor1;

.field public final d:Ljava/lang/Object;

.field public volatile e:[Landroid/view/Display;

.field public final f:Landroid/hardware/display/DisplayManager;

.field public volatile g:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lww1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb42;->h:Lww1;

    .line 7
    .line 8
    new-instance v0, Landroid/util/Size;

    .line 9
    .line 10
    const/16 v1, 0x780

    .line 11
    .line 12
    const/16 v2, 0x438

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb42;->i:Landroid/util/Size;

    .line 18
    .line 19
    new-instance v0, Landroid/util/Size;

    .line 20
    .line 21
    const/16 v1, 0x140

    .line 22
    .line 23
    const/16 v2, 0xf0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lb42;->j:Landroid/util/Size;

    .line 29
    .line 30
    new-instance v0, Landroid/util/Size;

    .line 31
    .line 32
    const/16 v1, 0x280

    .line 33
    .line 34
    const/16 v2, 0x1e0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lb42;->k:Landroid/util/Size;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb42;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lv75;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lv75;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb42;->b:Lv75;

    .line 13
    .line 14
    new-instance v0, Lor1;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lor1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lb42;->c:Lor1;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lb42;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, La42;

    .line 31
    .line 32
    invoke-direct {v0, p0}, La42;-><init>(Lb42;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "display"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 45
    .line 46
    new-instance v1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lb42;->f:Landroid/hardware/display/DisplayManager;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lb42;->b(Z)Landroid/view/Display;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lb42;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ly32;->E(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lp68;->a(Landroid/util/Size;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lb42;->j:Landroid/util/Size;

    .line 17
    .line 18
    invoke-static {v2}, Lp68;->a(Landroid/util/Size;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lb42;->c:Lor1;

    .line 25
    .line 26
    iget-object v0, v0, Lor1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 33
    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/util/Size;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lb42;->k:Landroid/util/Size;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_2

    .line 72
    .line 73
    new-instance v1, Landroid/util/Size;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_2
    sget-object v1, Lb42;->i:Landroid/util/Size;

    .line 88
    .line 89
    invoke-static {v1}, Lp68;->a(Landroid/util/Size;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v0}, Lp68;->a(Landroid/util/Size;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v2, v3, :cond_3

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_3
    iget-object p0, p0, Lb42;->b:Lv75;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lv75;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lqs8;->X:Lqs8;

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Lqs8;)Landroid/util/Size;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    mul-int/2addr v2, v1

    .line 128
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    mul-int/2addr v3, v1

    .line 137
    if-le v2, v3, :cond_6

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_6
    :goto_1
    return-object v0
.end method

.method public final b(Z)Landroid/view/Display;
    .locals 12

    .line 1
    iget-object v0, p0, Lb42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb42;->e:[Landroid/view/Display;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lb42;->f:Landroid/hardware/display/DisplayManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lb42;->e:[Landroid/view/Display;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    array-length v0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    aget-object p0, v1, v2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    array-length v0, v1

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v4

    .line 34
    move-object v7, v5

    .line 35
    move-object v8, v7

    .line 36
    :goto_2
    if-ge v2, v0, :cond_4

    .line 37
    .line 38
    aget-object v9, v1, v2

    .line 39
    .line 40
    iget-object v10, p0, Lb42;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v10, v9}, Ly32;->E(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    mul-int/2addr v10, v11

    .line 55
    if-le v10, v4, :cond_2

    .line 56
    .line 57
    move-object v7, v9

    .line 58
    move v4, v10

    .line 59
    :cond_2
    invoke-virtual {v9}, Landroid/view/Display;->getState()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eq v11, v3, :cond_3

    .line 64
    .line 65
    if-le v10, v6, :cond_3

    .line 66
    .line 67
    move-object v8, v9

    .line 68
    move v6, v10

    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz p1, :cond_6

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v7, v8

    .line 78
    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p1, "No displays found from "

    .line 89
    .line 90
    const-string v0, "!"

    .line 91
    .line 92
    invoke-static {p1, p0, v0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lb42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb42;->g:Landroid/util/Size;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lb42;->g:Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lb42;->a()Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lb42;->g:Landroid/util/Size;

    .line 22
    .line 23
    iget-object p0, p0, Lb42;->g:Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    throw p0
.end method
