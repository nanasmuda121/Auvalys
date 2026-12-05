.class public final Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llp0;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Landroid/hardware/camera2/CameraCharacteristics;

.field public final Z:Lim0;

.field public final h0:Ljava/util/Set;

.field public final i0:Landroid/util/ArrayMap;

.field public final j0:Landroid/util/ArrayMap;

.field public final k0:Lg84;

.field public final l0:Lg84;

.field public final m0:Lg84;

.field public final n0:Lg84;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lim0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luk0;->X:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Luk0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    .line 11
    iput-object p3, p0, Luk0;->Z:Lim0;

    .line 12
    .line 13
    iput-object p4, p0, Luk0;->h0:Ljava/util/Set;

    .line 14
    .line 15
    new-instance p1, Landroid/util/ArrayMap;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Luk0;->i0:Landroid/util/ArrayMap;

    .line 21
    .line 22
    new-instance p1, Landroid/util/ArrayMap;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Luk0;->j0:Landroid/util/ArrayMap;

    .line 28
    .line 29
    new-instance p1, Ltk0;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Ltk0;-><init>(Luk0;B)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lfc4;->X:Lfc4;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Luk0;->k0:Lg84;

    .line 42
    .line 43
    new-instance p1, Ltk0;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 50
    .line 51
    .line 52
    new-instance p1, Ltk0;

    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltk0;

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Luk0;->l0:Lg84;

    .line 72
    .line 73
    new-instance p1, Ltk0;

    .line 74
    .line 75
    const/4 p3, 0x4

    .line 76
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Luk0;->m0:Lg84;

    .line 84
    .line 85
    new-instance p1, Ltk0;

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ltk0;

    .line 95
    .line 96
    const/4 p3, 0x6

    .line 97
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 101
    .line 102
    .line 103
    new-instance p1, Ltk0;

    .line 104
    .line 105
    const/4 p3, 0x7

    .line 106
    invoke-direct {p1, p0, p3}, Ltk0;-><init>(Luk0;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Luk0;->n0:Lg84;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luk0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Llp0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luk0;->m0:Lg84;

    .line 5
    .line 6
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Set;

    .line 11
    .line 12
    new-instance v1, Lvo0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Luk0;->Z:Lim0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lim0;->a(Ljava/lang/String;)Llp0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, " is not a valid physical camera on "

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luk0;->h0:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luk0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string p0, "Failed to get characteristic for "

    .line 18
    .line 19
    const-string v0, ": Framework throw an AssertionError"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Ldf5;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-object v0, p0, Luk0;->i0:Landroid/util/ArrayMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_1
    iget-object v2, p0, Luk0;->i0:Landroid/util/ArrayMap;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    monitor-exit v0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Luk0;->Y:Landroid/hardware/camera2/CameraCharacteristics;

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Luk0;->i0:Landroid/util/ArrayMap;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_3
    iget-object p0, p0, Luk0;->i0:Landroid/util/ArrayMap;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v1

    .line 57
    throw p0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :catch_1
    const-string p0, "Failed to get characteristic for "

    .line 60
    .line 61
    const-string v0, ": Framework throw an AssertionError"

    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Ldf5;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v2

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method
