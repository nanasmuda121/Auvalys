.class public final Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrk3;
.implements La95;
.implements Lj23;


# instance fields
.field public final synthetic X:B

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lxi;->X:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxi;->X:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lxi;->Y:Z

    .line 50
    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldy;Ldy;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxi;->X:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lxi;->h0:Ljava/lang/Object;

    .line 54
    iput-boolean v0, p0, Lxi;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 46
    iput-byte p3, p0, Lxi;->X:B

    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxi;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lxi;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxi;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lxi;->Y:Z

    return-void
.end method

.method public constructor <init>(Llp0;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxi;->X:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Luk0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-static {v1, v0}, Lrt;->t0(I[I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lxi;->Y:Z

    .line 37
    .line 38
    invoke-static {p1}, Ly32;->A(Llp0;)Lor1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lxi;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ltc5;Lmd5;ZLjh6;)V
    .locals 0

    const/4 p4, 0x5

    iput-byte p4, p0, Lxi;->X:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lxi;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lxi;->Y:Z

    return-void
.end method

.method public constructor <init>(Lwq3;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lxi;->X:B

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 55
    sget-object p2, Lw21;->d:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 56
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lxi;->Z:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lxi;->h0:Ljava/lang/Object;

    .line 60
    iput-boolean p3, p0, Lxi;->Y:Z

    return-void
.end method

.method public static j(Lsb2;Lsb2;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lsb2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lsb2;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lsb2;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p0, Lsb2;->b:I

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p1, p1, Lsb2;->b:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    return v2

    .line 36
    :cond_3
    :goto_1
    return v3

    .line 37
    :cond_4
    const-string p0, "Fully specified range "

    .line 38
    .line 39
    const-string v0, " not actually fully specified."

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method public static k(Lsb2;Lsb2;Ljava/util/Set;)Z
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    const-string v0, "CXCP"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    .line 19
    .line 20
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\nCandidate dynamic range:\n  "

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-static {p0, p1}, Lxi;->j(Lsb2;Lsb2;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static m(Lsb2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lsb2;
    .locals 5

    .line 1
    iget v0, p0, Lsb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsb2;

    .line 23
    .line 24
    iget v3, v0, Lsb2;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb2;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-ne v3, v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, v0, p2}, Lxi;->k(Lsb2;Lsb2;Ljava/util/Set;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static w(Ljava/util/Set;Lsb2;Lor1;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    const-string v2, "Cannot update already-empty constraints."

    .line 11
    .line 12
    invoke-static {v2, v1}, Ld6;->w(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lor1;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lvb2;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lvb2;->c(Lsb2;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    move-object v1, p2

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {v2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "\nConstraints:\n  "

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "\nExisting constraints:\n  "

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c()Lnk3;
    .locals 4

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lvi;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lvi;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public bridge synthetic d(Lw30;)Lb95;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxi;->l(Lw30;)Ley;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxi;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lxi;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxi;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lnd5;

    .line 11
    .line 12
    check-cast v2, Lmd5;

    .line 13
    .line 14
    iget-boolean p0, p0, Lxi;->Y:Z

    .line 15
    .line 16
    check-cast v1, Ltc5;

    .line 17
    .line 18
    iget-object v0, v1, Ltc5;->t:Ljj6;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkg5;->f(Lnh6;Lnd5;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Ltc5;->t:Ljj6;

    .line 24
    .line 25
    invoke-static {p1}, Lao9;->B(Lnh6;)Z

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ltc5;->u(Lmd5;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    check-cast v2, Lsw5;

    .line 37
    .line 38
    iget-boolean p0, p0, Lxi;->Y:Z

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lsw5;->e(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lvk2;

    .line 46
    .line 47
    new-instance v8, Lcj4;

    .line 48
    .line 49
    invoke-virtual {v2}, Lsw5;->b()Landroid/app/Notification;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v8, p0}, Lcj4;-><init>(Landroid/app/Notification;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lvk2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Led5;

    .line 60
    .line 61
    iget v5, v1, Lvk2;->Y:I

    .line 62
    .line 63
    iget-object p0, v1, Lvk2;->h0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Ljc5;

    .line 67
    .line 68
    iget-object p0, v6, Led5;->i0:Lfg;

    .line 69
    .line 70
    new-instance v3, Lbd5;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lbd5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lfg;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lxi;->Y:Z

    .line 6
    .line 7
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz44;

    .line 4
    .line 5
    iget-object v0, v0, Lz44;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ltn6;

    .line 23
    .line 24
    iget-wide v5, v5, Ltn6;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, Lqn6;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Ltn6;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v4, Ltn6;->h:Z

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_2
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lxi;->n()Lin6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lin6;->i0:Lin6;

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    return v2

    .line 57
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxi;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltc5;

    .line 9
    .line 10
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string v2, "MediaSessionImpl"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v0, Ltc5;->t:Ljj6;

    .line 44
    .line 45
    invoke-static {p1}, Lao9;->B(Lnh6;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lxi;->Y:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lmd5;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ltc5;->u(Lmd5;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-boolean p0, p0, Lxi;->Y:Z

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "Failed to load bitmap: "

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "NotificationProvider"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lw30;)Ley;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf95;

    .line 6
    .line 7
    iget-object v1, v1, Lf95;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lxi;->Y:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Ltc7;

    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v1, Lhy;

    .line 51
    .line 52
    iget-object v3, p0, Lxi;->h0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ldy;

    .line 55
    .line 56
    invoke-virtual {v3}, Ldy;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-direct {v1, v0, v3}, Lhy;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    new-instance v4, Ley;

    .line 67
    .line 68
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ldy;

    .line 71
    .line 72
    invoke-virtual {p0}, Ldy;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/os/HandlerThread;

    .line 77
    .line 78
    iget-object v5, p1, Lw30;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lka4;

    .line 81
    .line 82
    invoke-direct {v4, v0, p0, v1, v5}, Ley;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ld95;Lka4;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lw30;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/view/Surface;

    .line 91
    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    iget-object v1, p1, Lw30;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lf95;

    .line 97
    .line 98
    iget-boolean v1, v1, Lf95;->i:Z

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v2, 0x23

    .line 105
    .line 106
    if-lt v1, v2, :cond_1

    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    move-object v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    iget-object v1, p1, Lw30;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/media/MediaFormat;

    .line 117
    .line 118
    iget-object p1, p1, Lw30;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroid/media/MediaCrypto;

    .line 121
    .line 122
    invoke-virtual {v4, v1, p0, p1, v3}, Ley;->e(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :catch_2
    move-exception p0

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, Ley;->a()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    throw p0
.end method

.method public n()Lin6;
    .locals 4

    .line 1
    iget-object p0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz44;

    .line 4
    .line 5
    iget-object v0, p0, Lz44;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lin6;

    .line 8
    .line 9
    sget-object v1, Lin6;->X:Lin6;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lz44;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz p0, :cond_6

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Lb73;->b(Landroid/view/MotionEvent;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p0, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/16 v3, 0x22

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-eq p0, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lt v0, v3, :cond_6

    .line 47
    .line 48
    sget-object p0, Lin6;->h0:Lin6;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    if-lt v0, v3, :cond_6

    .line 52
    .line 53
    sget-object p0, Lin6;->i0:Lin6;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lin6;->Z:Lin6;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    sget-object p0, Lin6;->Y:Lin6;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    :goto_0
    return-object v1
.end method

.method public o(Ljava/lang/Long;Ljava/lang/Long;Lya;Z)Lk05;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxi;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-object v0, v0, Lxi;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Lsp7;

    .line 24
    .line 25
    const/16 v4, 0x15

    .line 26
    .line 27
    invoke-direct {v2, v4}, Lsp7;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p4, :cond_5

    .line 35
    .line 36
    invoke-static {v1}, Lrg9;->e(Ljava/lang/String;)Lg76;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v2, Lg76;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, v2, Lg76;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gtz v5, :cond_1

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lkd6;

    .line 96
    .line 97
    iget v6, v7, Lkd6;->a:I

    .line 98
    .line 99
    sub-int/2addr v6, v1

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static {v6, v8, v4}, Lv62;->B(III)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget v9, v7, Lkd6;->b:I

    .line 106
    .line 107
    sub-int/2addr v9, v1

    .line 108
    invoke-static {v9, v8, v4}, Lv62;->B(III)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-le v9, v6, :cond_3

    .line 113
    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    const/16 v14, 0xc

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    move v8, v6

    .line 121
    invoke-static/range {v7 .. v14}, Lkd6;->a(Lkd6;IIJJI)Lkd6;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v6, v3

    .line 127
    :goto_1
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move-object v8, v2

    .line 134
    move-object v13, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v13, v0

    .line 137
    move-object v8, v1

    .line 138
    :goto_2
    const-wide/16 v0, -0x1

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    :goto_3
    move-wide v9, v4

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lkd6;

    .line 165
    .line 166
    iget-wide v4, v4, Lkd6;->c:J

    .line 167
    .line 168
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lkd6;

    .line 183
    .line 184
    iget-wide v5, v5, Lkd6;->c:J

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-lez v6, :cond_8

    .line 195
    .line 196
    move-object v4, v5

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    move-wide v9, v0

    .line 206
    :goto_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_b

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lkd6;

    .line 222
    .line 223
    iget-wide v3, v3, Lkd6;->d:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lkd6;

    .line 240
    .line 241
    iget-wide v4, v4, Lkd6;->d:J

    .line 242
    .line 243
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-gez v5, :cond_c

    .line 252
    .line 253
    move-object v3, v4

    .line 254
    goto :goto_7

    .line 255
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    if-eqz p2, :cond_f

    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    goto :goto_9

    .line 269
    :cond_f
    move-wide v2, v0

    .line 270
    :goto_9
    new-instance v7, Lk05;

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_11

    .line 277
    .line 278
    if-eqz p2, :cond_10

    .line 279
    .line 280
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    :cond_10
    move-object/from16 v14, p3

    .line 285
    .line 286
    move/from16 v15, p4

    .line 287
    .line 288
    move-wide v11, v0

    .line 289
    goto :goto_a

    .line 290
    :cond_11
    move-object/from16 v14, p3

    .line 291
    .line 292
    move/from16 v15, p4

    .line 293
    .line 294
    move-wide v11, v2

    .line 295
    :goto_a
    invoke-direct/range {v7 .. v15}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/List;Lya;Z)V

    .line 296
    .line 297
    .line 298
    return-object v7
.end method

.method public p(Lqk3;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lxi;->Y:Z

    .line 6
    .line 7
    new-instance v1, Lwi;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lwi;-><init>(Lxi;Ljava/util/concurrent/Executor;Lqk3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 15
    .line 16
    sget-object p1, Lr55;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lr55;->a:Landroid/os/Handler;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-class p1, Lr55;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object p2, Lr55;->a:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lf72;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Lr55;->a:Landroid/os/Handler;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    sget-object p1, Lr55;->a:Landroid/os/Handler;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public r()Lnk3;
    .locals 4

    .line 1
    iget-object v0, p0, Lxi;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lvi;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lvi;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public s(Lv21;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    instance-of v3, v2, Lao8;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lao8;

    .line 15
    .line 16
    iget v4, v3, Lao8;->l0:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lao8;->l0:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lao8;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lao8;-><init>(Lxi;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Lao8;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v7, Lao8;->l0:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v11, :cond_1

    .line 44
    .line 45
    iget-object v0, v7, Lao8;->i0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v7, Lao8;->h0:Lv21;

    .line 48
    .line 49
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v13, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lxi;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lwq3;

    .line 66
    .line 67
    iget-boolean v4, v1, Lv21;->g:Z

    .line 68
    .line 69
    new-instance v6, Lub8;

    .line 70
    .line 71
    invoke-direct {v6, v9, v11}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v7, Lao8;->h0:Lv21;

    .line 75
    .line 76
    iput-object v9, v7, Lao8;->i0:Ljava/lang/String;

    .line 77
    .line 78
    iput v11, v7, Lao8;->l0:I

    .line 79
    .line 80
    const-string v2, "player"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v8, 0x14

    .line 85
    .line 86
    invoke-static/range {v0 .. v8}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v0, Ljm1;->X:Ljm1;

    .line 91
    .line 92
    if-ne v2, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object v13, v9

    .line 98
    :goto_2
    check-cast v2, Lx34;

    .line 99
    .line 100
    iget-object v0, v1, Lv21;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lv21;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v1, "status"

    .line 119
    .line 120
    const-string v3, "playabilityStatus"

    .line 121
    .line 122
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "OK"

    .line 135
    .line 136
    invoke-static {v1, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    new-instance v0, Llj9;

    .line 143
    .line 144
    const-string v4, "reason"

    .line 145
    .line 146
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    const-string v1, "unknown"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move-object v1, v2

    .line 166
    :cond_5
    :goto_3
    invoke-direct {v0, v13, v1}, Llj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_6
    const-string v1, "streamingData"

    .line 171
    .line 172
    const-string v3, "adaptiveFormats"

    .line 173
    .line 174
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v2, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/4 v7, 0x0

    .line 200
    const-string v8, "itag"

    .line 201
    .line 202
    const-string v9, "url"

    .line 203
    .line 204
    const-string v12, "mimeType"

    .line 205
    .line 206
    if-eqz v6, :cond_e

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lh34;

    .line 213
    .line 214
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v6, v12}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v12, :cond_9

    .line 227
    .line 228
    :cond_8
    :goto_5
    move-object v14, v10

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const-string v14, "video/mp4"

    .line 231
    .line 232
    invoke-static {v12, v14, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_8

    .line 237
    .line 238
    const-string v14, "avc1"

    .line 239
    .line 240
    invoke-static {v12, v14, v7}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_a

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v6, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    if-nez v19, :cond_b

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v6, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    long-to-int v15, v8

    .line 281
    const-string v8, "width"

    .line 282
    .line 283
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v6, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-eqz v8, :cond_c

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    long-to-int v8, v8

    .line 302
    move/from16 v16, v8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move/from16 v16, v7

    .line 306
    .line 307
    :goto_6
    const-string v8, "height"

    .line 308
    .line 309
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v6, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v6}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    long-to-int v7, v6

    .line 328
    :cond_d
    move/from16 v17, v7

    .line 329
    .line 330
    new-instance v14, Lsq9;

    .line 331
    .line 332
    move-object/from16 v18, v12

    .line 333
    .line 334
    invoke-direct/range {v14 .. v19}, Lsq9;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    if-eqz v14, :cond_7

    .line 338
    .line 339
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_e
    new-instance v4, Lsp7;

    .line 345
    .line 346
    const/16 v6, 0x9

    .line 347
    .line 348
    invoke-direct {v4, v6}, Lsp7;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v23

    .line 355
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v3, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_17

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lh34;

    .line 387
    .line 388
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v4, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v5, :cond_11

    .line 401
    .line 402
    :cond_10
    :goto_9
    move-object v4, v10

    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_11
    const-string v6, "audio/"

    .line 406
    .line 407
    invoke-static {v5, v6, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_12

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_12
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v4, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v28

    .line 426
    if-nez v28, :cond_13

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_13
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v4, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-static {v6}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_10

    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v14

    .line 447
    long-to-int v6, v14

    .line 448
    const-string v14, "bitrate"

    .line 449
    .line 450
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v14}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    if-eqz v14, :cond_14

    .line 463
    .line 464
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    long-to-int v14, v14

    .line 469
    move/from16 v27, v14

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_14
    move/from16 v27, v7

    .line 473
    .line 474
    :goto_a
    const-string v14, "contentLength"

    .line 475
    .line 476
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v14}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v29

    .line 488
    const-string v14, "audioSampleRate"

    .line 489
    .line 490
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    invoke-static {v14}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    if-eqz v14, :cond_15

    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    long-to-int v14, v14

    .line 509
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    move-object/from16 v30, v14

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_15
    move-object/from16 v30, v10

    .line 517
    .line 518
    :goto_b
    const-string v14, "audioChannels"

    .line 519
    .line 520
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-static {v14}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    if-eqz v14, :cond_16

    .line 533
    .line 534
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v14

    .line 538
    long-to-int v14, v14

    .line 539
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    move-object/from16 v31, v14

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_16
    move-object/from16 v31, v10

    .line 547
    .line 548
    :goto_c
    const-string v14, "audioQuality"

    .line 549
    .line 550
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v4, v14}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v32

    .line 562
    new-instance v24, Ljz;

    .line 563
    .line 564
    move-object/from16 v26, v5

    .line 565
    .line 566
    move/from16 v25, v6

    .line 567
    .line 568
    invoke-direct/range {v24 .. v32}, Ljz;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, v24

    .line 572
    .line 573
    :goto_d
    if-eqz v4, :cond_f

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_17
    new-instance v1, Lsp7;

    .line 581
    .line 582
    const/16 v4, 0xa

    .line 583
    .line 584
    invoke-direct {v1, v4}, Lsp7;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljz;

    .line 596
    .line 597
    if-eqz v1, :cond_1d

    .line 598
    .line 599
    iget-object v1, v1, Ljz;->d:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v1, :cond_1d

    .line 602
    .line 603
    :try_start_0
    new-instance v3, Lyg3;

    .line 604
    .line 605
    invoke-direct {v3}, Lyg3;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v10, v1}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lyg3;->c()Lzg3;

    .line 612
    .line 613
    .line 614
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    goto :goto_e

    .line 616
    :catch_0
    move-object v1, v10

    .line 617
    :goto_e
    if-eqz v1, :cond_1d

    .line 618
    .line 619
    iget-object v1, v1, Lzg3;->f:Ljava/util/List;

    .line 620
    .line 621
    if-nez v1, :cond_19

    .line 622
    .line 623
    :cond_18
    move-object v1, v10

    .line 624
    goto :goto_10

    .line 625
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v7, v3}, Lv62;->n0(II)Lps3;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/4 v4, 0x2

    .line 634
    invoke-static {v3, v4}, Lv62;->i0(Lps3;I)Lns3;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget v4, v3, Lns3;->X:I

    .line 639
    .line 640
    iget v5, v3, Lns3;->Y:I

    .line 641
    .line 642
    iget v3, v3, Lns3;->Z:I

    .line 643
    .line 644
    if-lez v3, :cond_1a

    .line 645
    .line 646
    if-le v4, v5, :cond_1b

    .line 647
    .line 648
    :cond_1a
    if-gez v3, :cond_18

    .line 649
    .line 650
    if-gt v5, v4, :cond_18

    .line 651
    .line 652
    :cond_1b
    :goto_f
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const-string v7, "expire"

    .line 657
    .line 658
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_1c

    .line 663
    .line 664
    add-int/2addr v4, v11

    .line 665
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1c
    if-eq v4, v5, :cond_18

    .line 673
    .line 674
    add-int/2addr v4, v3

    .line 675
    goto :goto_f

    .line 676
    :goto_10
    if-eqz v1, :cond_1d

    .line 677
    .line 678
    invoke-static {v1}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object v15, v1

    .line 683
    goto :goto_11

    .line 684
    :cond_1d
    move-object v15, v10

    .line 685
    :goto_11
    new-instance v12, Lco8;

    .line 686
    .line 687
    const-string v1, "loudnessDb"

    .line 688
    .line 689
    const-string v3, "playerConfig"

    .line 690
    .line 691
    const-string v4, "audioConfig"

    .line 692
    .line 693
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    instance-of v5, v1, Lc44;

    .line 702
    .line 703
    if-eqz v5, :cond_1e

    .line 704
    .line 705
    check-cast v1, Lc44;

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1e
    move-object v1, v10

    .line 709
    :goto_12
    if-eqz v1, :cond_1f

    .line 710
    .line 711
    sget-object v5, Li34;->a:Lcq3;

    .line 712
    .line 713
    invoke-virtual {v1}, Lc44;->a()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v16, v1

    .line 722
    .line 723
    goto :goto_13

    .line 724
    :cond_1f
    move-object/from16 v16, v10

    .line 725
    .line 726
    :goto_13
    const-string v1, "lengthSeconds"

    .line 727
    .line 728
    const-string v5, "videoDetails"

    .line 729
    .line 730
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v1}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_20

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 745
    .line 746
    .line 747
    move-result-wide v6

    .line 748
    long-to-int v1, v6

    .line 749
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    move-object/from16 v17, v1

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_20
    move-object/from16 v17, v10

    .line 757
    .line 758
    :goto_14
    const-string v1, "title"

    .line 759
    .line 760
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v18

    .line 772
    const-string v1, "author"

    .line 773
    .line 774
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v19

    .line 786
    const-string v1, "perceptualLoudnessDb"

    .line 787
    .line 788
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v2, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    instance-of v2, v1, Lc44;

    .line 797
    .line 798
    if-eqz v2, :cond_21

    .line 799
    .line 800
    check-cast v1, Lc44;

    .line 801
    .line 802
    goto :goto_15

    .line 803
    :cond_21
    move-object v1, v10

    .line 804
    :goto_15
    if-eqz v1, :cond_22

    .line 805
    .line 806
    sget-object v2, Li34;->a:Lcq3;

    .line 807
    .line 808
    invoke-virtual {v1}, Lc44;->a()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    :cond_22
    move-object/from16 v20, v0

    .line 817
    .line 818
    move-object/from16 v22, v10

    .line 819
    .line 820
    invoke-direct/range {v12 .. v23}, Lco8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    return-object v12
.end method

.method public t(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lbo8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lbo8;

    .line 11
    .line 12
    iget v2, v1, Lbo8;->r0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lbo8;->r0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbo8;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lbo8;-><init>(Lxi;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lbo8;->p0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lbo8;->r0:I

    .line 32
    .line 33
    const-string v6, ": "

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    sget-object v9, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v8, :cond_2

    .line 43
    .line 44
    if-ne v2, v7, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lbo8;->o0:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, v1, Lbo8;->n0:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v10, v1, Lbo8;->m0:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v10, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v11, v1, Lbo8;->l0:Lco8;

    .line 55
    .line 56
    iget-object v12, v1, Lbo8;->k0:Lv21;

    .line 57
    .line 58
    iget-object v13, v1, Lbo8;->j0:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v14, v1, Lbo8;->i0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v15, v1, Lbo8;->h0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v14

    .line 68
    move-object v14, v10

    .line 69
    move-object v10, v15

    .line 70
    move-object v15, v8

    .line 71
    move-object v8, v11

    .line 72
    move-object v11, v1

    .line 73
    move-object v1, v12

    .line 74
    move-object v12, v5

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_2
    iget-object v2, v1, Lbo8;->k0:Lv21;

    .line 85
    .line 86
    iget-object v5, v1, Lbo8;->j0:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v10, v1, Lbo8;->i0:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v11, v1, Lbo8;->h0:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Llj9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v31, v5

    .line 96
    .line 97
    move-object v5, v1

    .line 98
    move-object v1, v11

    .line 99
    :goto_1
    move-object v11, v10

    .line 100
    move-object/from16 v10, v31

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object/from16 v31, v5

    .line 105
    .line 106
    move-object v5, v1

    .line 107
    move-object v1, v11

    .line 108
    :goto_2
    move-object v11, v10

    .line 109
    move-object/from16 v10, v31

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object/from16 v31, v5

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    move-object v1, v11

    .line 118
    :goto_3
    move-object v11, v10

    .line 119
    move-object/from16 v10, v31

    .line 120
    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v3, Lxi;->h0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v10, v0

    .line 140
    move-object v5, v2

    .line 141
    move-object v2, v1

    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v11, v0

    .line 155
    check-cast v11, Lv21;

    .line 156
    .line 157
    :try_start_1
    iput-object v1, v2, Lbo8;->h0:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v10, v2, Lbo8;->i0:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object v5, v2, Lbo8;->j0:Ljava/util/Iterator;

    .line 162
    .line 163
    iput-object v11, v2, Lbo8;->k0:Lv21;

    .line 164
    .line 165
    iput-object v4, v2, Lbo8;->l0:Lco8;

    .line 166
    .line 167
    iput-object v4, v2, Lbo8;->m0:Ljava/util/Collection;

    .line 168
    .line 169
    iput-object v4, v2, Lbo8;->n0:Ljava/util/Iterator;

    .line 170
    .line 171
    iput-object v4, v2, Lbo8;->o0:Ljava/lang/Object;

    .line 172
    .line 173
    iput v8, v2, Lbo8;->r0:I

    .line 174
    .line 175
    invoke-virtual {v3, v11, v1, v2}, Lxi;->s(Lv21;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catch Llj9; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 179
    if-ne v0, v9, :cond_4

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_4
    move-object/from16 v31, v5

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    move-object v2, v11

    .line 187
    goto :goto_1

    .line 188
    :goto_5
    :try_start_2
    check-cast v0, Lco8;
    :try_end_2
    .catch Llj9; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 189
    .line 190
    iget-object v12, v0, Lco8;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_5

    .line 197
    .line 198
    iget-object v0, v2, Lv21;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ": no audio"

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-object v2, v5

    .line 221
    move-object v5, v10

    .line 222
    move-object v10, v11

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    iget-boolean v12, v3, Lxi;->Y:Z

    .line 225
    .line 226
    if-nez v12, :cond_6

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_6
    iget-object v12, v0, Lco8;->b:Ljava/util/List;

    .line 230
    .line 231
    new-instance v13, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move-object v15, v11

    .line 241
    move-object v14, v13

    .line 242
    move-object v11, v5

    .line 243
    move-object v13, v10

    .line 244
    move-object v10, v1

    .line 245
    move-object v1, v2

    .line 246
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v5, v2

    .line 257
    check-cast v5, Ljz;

    .line 258
    .line 259
    iget-object v5, v5, Ljz;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1}, Lv21;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    iput-object v10, v11, Lbo8;->h0:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v15, v11, Lbo8;->i0:Ljava/util/ArrayList;

    .line 268
    .line 269
    iput-object v13, v11, Lbo8;->j0:Ljava/util/Iterator;

    .line 270
    .line 271
    iput-object v1, v11, Lbo8;->k0:Lv21;

    .line 272
    .line 273
    iput-object v0, v11, Lbo8;->l0:Lco8;

    .line 274
    .line 275
    move-object v4, v14

    .line 276
    check-cast v4, Ljava/util/Collection;

    .line 277
    .line 278
    iput-object v4, v11, Lbo8;->m0:Ljava/util/Collection;

    .line 279
    .line 280
    iput-object v12, v11, Lbo8;->n0:Ljava/util/Iterator;

    .line 281
    .line 282
    iput-object v2, v11, Lbo8;->o0:Ljava/lang/Object;

    .line 283
    .line 284
    iput v7, v11, Lbo8;->r0:I

    .line 285
    .line 286
    sget-object v4, Lw32;->a:Lpx1;

    .line 287
    .line 288
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 289
    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    new-instance v0, Lh71;

    .line 293
    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    move-object v1, v5

    .line 297
    const/16 v5, 0xe

    .line 298
    .line 299
    move-object/from16 v7, v16

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    move-object v2, v7

    .line 304
    move-object/from16 v8, v17

    .line 305
    .line 306
    move-object/from16 v7, v18

    .line 307
    .line 308
    move-object/from16 v17, v10

    .line 309
    .line 310
    move-object v10, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-direct/range {v0 .. v5}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v0, v11}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v9, :cond_7

    .line 320
    .line 321
    :goto_7
    return-object v9

    .line 322
    :cond_7
    move-object v1, v7

    .line 323
    move-object/from16 v2, v16

    .line 324
    .line 325
    move-object/from16 v10, v17

    .line 326
    .line 327
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_8

    .line 334
    .line 335
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_8
    move-object v0, v8

    .line 339
    const/4 v7, 0x2

    .line 340
    const/4 v8, 0x1

    .line 341
    move-object/from16 v3, p0

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_9
    move-object v8, v0

    .line 345
    move-object v7, v1

    .line 346
    move-object/from16 v17, v10

    .line 347
    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    check-cast v21, Ljava/util/List;

    .line 351
    .line 352
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_a

    .line 357
    .line 358
    iget-object v0, v8, Lco8;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v1, v8, Lco8;->c:Ljava/lang/Long;

    .line 361
    .line 362
    iget-object v2, v8, Lco8;->d:Ljava/lang/Double;

    .line 363
    .line 364
    iget-object v3, v8, Lco8;->e:Ljava/lang/Integer;

    .line 365
    .line 366
    iget-object v4, v8, Lco8;->f:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v5, v8, Lco8;->g:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v6, v8, Lco8;->h:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v7, v8, Lco8;->i:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v9, v8, Lco8;->j:Ljava/lang/Double;

    .line 375
    .line 376
    iget-object v8, v8, Lco8;->k:Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v19, Lco8;

    .line 382
    .line 383
    move-object/from16 v20, v0

    .line 384
    .line 385
    move-object/from16 v22, v1

    .line 386
    .line 387
    move-object/from16 v23, v2

    .line 388
    .line 389
    move-object/from16 v24, v3

    .line 390
    .line 391
    move-object/from16 v25, v4

    .line 392
    .line 393
    move-object/from16 v26, v5

    .line 394
    .line 395
    move-object/from16 v27, v6

    .line 396
    .line 397
    move-object/from16 v28, v7

    .line 398
    .line 399
    move-object/from16 v30, v8

    .line 400
    .line 401
    move-object/from16 v29, v9

    .line 402
    .line 403
    invoke-direct/range {v19 .. v30}, Lco8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    return-object v19

    .line 407
    :cond_a
    iget-object v0, v7, Lv21;->a:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v0, ": URLs refused"

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object v2, v11

    .line 430
    move-object v5, v13

    .line 431
    move-object v10, v15

    .line 432
    move-object/from16 v1, v17

    .line 433
    .line 434
    :goto_9
    const/4 v7, 0x2

    .line 435
    const/4 v8, 0x1

    .line 436
    move-object/from16 v3, p0

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :catch_2
    move-exception v0

    .line 441
    goto :goto_a

    .line 442
    :catch_3
    move-exception v0

    .line 443
    goto :goto_c

    .line 444
    :catch_4
    move-exception v0

    .line 445
    move-object/from16 v31, v5

    .line 446
    .line 447
    move-object v5, v2

    .line 448
    move-object v2, v11

    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :catch_5
    move-exception v0

    .line 452
    move-object/from16 v31, v5

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    move-object v2, v11

    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :goto_a
    iget-object v2, v2, Lv21;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :goto_b
    move-object v2, v5

    .line 486
    move-object v5, v10

    .line 487
    move-object v10, v11

    .line 488
    goto :goto_9

    .line 489
    :goto_c
    iget-object v2, v2, Lv21;->a:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Llj9;->X:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_b
    new-instance v0, Llj9;

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const/16 v15, 0x3e

    .line 519
    .line 520
    const-string v11, "; "

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-static/range {v10 .. v15}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-direct {v0, v1, v2}, Llj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
.end method

.method public u(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxi;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lor1;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    check-cast v7, Ld30;

    .line 29
    .line 30
    iget-object v7, v7, Ld30;->d:Lsb2;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v1, Lor1;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lvb2;

    .line 42
    .line 43
    invoke-interface {v3}, Lvb2;->b()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v5}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lsb2;

    .line 69
    .line 70
    invoke-static {v5, v7, v1}, Lxi;->w(Ljava/util/Set;Lsb2;Lor1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    sget-object v11, Lsb2;->c:Lsb2;

    .line 98
    .line 99
    const/4 v12, 0x2

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    move-object/from16 v13, p2

    .line 113
    .line 114
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lim9;

    .line 119
    .line 120
    sget-object v14, Lbk3;->s:Li30;

    .line 121
    .line 122
    invoke-interface {v10, v14, v11}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lsb2;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v11}, Lsb2;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget v11, v14, Lsb2;->a:I

    .line 142
    .line 143
    iget v14, v14, Lsb2;->b:I

    .line 144
    .line 145
    if-eq v11, v12, :cond_5

    .line 146
    .line 147
    if-eqz v11, :cond_3

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    :cond_3
    if-nez v11, :cond_4

    .line 152
    .line 153
    if-eqz v14, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v13, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    :goto_4
    if-ge v4, v6, :cond_1b

    .line 193
    .line 194
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    check-cast v7, Lim9;

    .line 201
    .line 202
    sget-object v8, Lbk3;->s:Li30;

    .line 203
    .line 204
    invoke-interface {v7, v8, v11}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lsb2;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v14, Lty8;->K:Li30;

    .line 214
    .line 215
    invoke-interface {v7, v14}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Lsb2;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    if-eqz v15, :cond_9

    .line 231
    .line 232
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    move-object/from16 v19, v3

    .line 239
    .line 240
    move/from16 p2, v4

    .line 241
    .line 242
    move/from16 p3, v6

    .line 243
    .line 244
    if-eqz v14, :cond_7

    .line 245
    .line 246
    move-object v12, v8

    .line 247
    :goto_5
    move-object/from16 v17, v11

    .line 248
    .line 249
    move-object/from16 v18, v13

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_7
    move-object/from16 v17, v11

    .line 254
    .line 255
    move-object/from16 v18, v13

    .line 256
    .line 257
    :cond_8
    move-object/from16 v12, v16

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_9
    iget v15, v8, Lsb2;->a:I

    .line 262
    .line 263
    iget v12, v8, Lsb2;->b:I

    .line 264
    .line 265
    move/from16 p2, v4

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    move/from16 p3, v6

    .line 269
    .line 270
    sget-object v6, Lsb2;->d:Lsb2;

    .line 271
    .line 272
    if-ne v15, v4, :cond_a

    .line 273
    .line 274
    if-nez v12, :cond_a

    .line 275
    .line 276
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    move-object/from16 v20, v2

    .line 281
    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    move-object v12, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-static {v8, v2, v5}, Lxi;->m(Lsb2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lsb2;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v17, v11

    .line 293
    .line 294
    const-string v11, "\n->\n"

    .line 295
    .line 296
    move-object/from16 v18, v13

    .line 297
    .line 298
    const-string v13, "DynamicRangeResolver: Resolved dynamic range for use case "

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    move-object/from16 v20, v2

    .line 304
    .line 305
    const-string v2, "CXCP"

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-static {v3, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v6, " from existing attached surface.\n"

    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_6
    move-object v12, v4

    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_c
    invoke-static {v8, v10, v5}, Lxi;->m(Lsb2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lsb2;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_d

    .line 352
    .line 353
    invoke-static {v3, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, " from concurrently bound use case.\n"

    .line 368
    .line 369
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    invoke-static {v8, v6, v5}, Lxi;->k(Lsb2;Lsb2;Ljava/util/Set;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    invoke-static {v3, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v4, " to no compatible HDR dynamic ranges.\n"

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    :cond_e
    move-object v12, v6

    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_f
    const/4 v4, 0x2

    .line 434
    if-ne v15, v4, :cond_14

    .line 435
    .line 436
    const/16 v15, 0xa

    .line 437
    .line 438
    if-eq v12, v15, :cond_10

    .line 439
    .line 440
    if-nez v12, :cond_14

    .line 441
    .line 442
    :cond_10
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 445
    .line 446
    .line 447
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v4, 0x21

    .line 450
    .line 451
    if-lt v15, v4, :cond_11

    .line 452
    .line 453
    iget-object v4, v0, Lxi;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Llp0;

    .line 456
    .line 457
    invoke-static {v4}, Ll4;->f(Llp0;)Lsb2;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_11
    move-object/from16 v4, v16

    .line 468
    .line 469
    :cond_12
    :goto_7
    sget-object v15, Lsb2;->e:Lsb2;

    .line 470
    .line 471
    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v12, v5}, Lxi;->m(Lsb2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lsb2;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    if-eqz v12, :cond_14

    .line 479
    .line 480
    invoke-static {v3, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_18

    .line 485
    .line 486
    invoke-virtual {v12, v4}, Lsb2;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_13

    .line 491
    .line 492
    const-string v3, "recommended"

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_13
    const-string v3, "required"

    .line 496
    .line 497
    :goto_8
    const-string v4, "from "

    .line 498
    .line 499
    const-string v6, " 10-bit supported dynamic range.\n"

    .line 500
    .line 501
    invoke-static {v13, v14, v4, v3, v6}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_14
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_8

    .line 531
    .line 532
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lsb2;

    .line 537
    .line 538
    invoke-virtual {v12}, Lsb2;->b()Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    if-eqz v15, :cond_17

    .line 543
    .line 544
    invoke-virtual {v12, v6}, Lsb2;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_16

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_16
    invoke-static {v8, v12}, Lxi;->j(Lsb2;Lsb2;)Z

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-eqz v15, :cond_15

    .line 556
    .line 557
    invoke-static {v3, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_18

    .line 562
    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v4, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_17
    const-string v0, "Candidate dynamic range must be fully specified."

    .line 594
    .line 595
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v16

    .line 599
    :cond_18
    :goto_a
    if-eqz v12, :cond_1a

    .line 600
    .line 601
    invoke-static {v5, v12, v1}, Lxi;->w(Ljava/util/Set;Lsb2;Lor1;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v20

    .line 608
    .line 609
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-nez v3, :cond_19

    .line 614
    .line 615
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_19
    move/from16 v4, p2

    .line 619
    .line 620
    move/from16 v6, p3

    .line 621
    .line 622
    move-object/from16 v11, v17

    .line 623
    .line 624
    move-object/from16 v13, v18

    .line 625
    .line 626
    move-object/from16 v3, v19

    .line 627
    .line 628
    const/4 v12, 0x2

    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 632
    .line 633
    sget-object v1, Lty8;->K:Li30;

    .line 634
    .line 635
    invoke-interface {v7, v1}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ljava/lang/String;

    .line 640
    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 644
    .line 645
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, "\nRequested dynamic range:\n  "

    .line 652
    .line 653
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v19

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_1b
    return-object v9
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxi;->Y:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
