.class public final Lff7;
.super Ll80;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic v:Lig5;

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public constructor <init>(Lig5;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff7;->v:Lig5;

    .line 5
    .line 6
    iput-object p2, p0, Lff7;->w:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget-object p0, p0, Lff7;->w:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final D()Lig5;
    .locals 0

    .line 1
    iget-object p0, p0, Lff7;->v:Lig5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Lz67;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lff7;->w:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxx;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Loa9;->d:Lna9;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lxx;-><init>(Ljava/io/InputStream;Loa9;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    :try_start_0
    iget-object p0, p1, Lz67;->Y:Ltf0;

    .line 19
    .line 20
    const-wide/16 v1, 0x2000

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, v2}, Lxx;->M(Ltf0;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lz67;->d()Lkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lxx;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-static {v0, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
