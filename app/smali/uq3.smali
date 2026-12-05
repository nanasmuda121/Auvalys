.class public final Luq3;
.super Ll80;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic v:J

.field public final synthetic w:Lf13;

.field public final synthetic x:Lh13;


# direct methods
.method public constructor <init>(JLf13;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luq3;->v:J

    .line 5
    .line 6
    iput-object p3, p0, Luq3;->w:Lf13;

    .line 7
    .line 8
    iput-object p4, p0, Luq3;->x:Lh13;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luq3;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p0(Lz67;)V
    .locals 12

    .line 1
    iget-object v0, p0, Luq3;->w:Lf13;

    .line 2
    .line 3
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/Closeable;

    .line 8
    .line 9
    iget-object v1, p0, Luq3;->x:Lh13;

    .line 10
    .line 11
    :try_start_0
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/io/InputStream;

    .line 13
    .line 14
    const/high16 v3, 0x10000

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    move-wide v6, v4

    .line 21
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ltz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v8, v3}, Lz67;->j(I[B)Lkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    int-to-long v8, v8

    .line 31
    add-long/2addr v6, v8

    .line 32
    iget-wide v8, p0, Luq3;->v:J

    .line 33
    .line 34
    cmp-long v10, v8, v4

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-lez v10, :cond_0

    .line 38
    .line 39
    long-to-float v10, v6

    .line 40
    long-to-float v8, v8

    .line 41
    div-float/2addr v10, v8

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :try_start_1
    invoke-static {v10, v11, v8}, Lv62;->A(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :goto_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v1, v8}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    invoke-static {v0, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {v0, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
