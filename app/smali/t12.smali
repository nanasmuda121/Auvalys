.class public final Lt12;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lxw6;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lt12;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lt12;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lt12;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lt12;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lt12;->f:Ljava/lang/Object;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lyd5;->x:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Lyd5;->y:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lyd5;->z:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lyd5;->A:[B

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lt12;->d:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcp;Lr02;Lzv2;Lb89;Ljava/util/List;Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lt12;->b:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lt12;->c:Ljava/lang/Object;

    .line 44
    iput-boolean p6, p0, Lt12;->a:Z

    .line 45
    iput-object p2, p0, Lt12;->d:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lt12;->e:Ljava/lang/Object;

    .line 47
    iput-object p5, p0, Lt12;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ly64;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt12;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr81;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lt12;->h:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ly64;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lr81;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lt12;->h:Ljava/io/Serializable;

    .line 20
    .line 21
    iget-object v0, p0, Lt12;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcp;

    .line 25
    .line 26
    iget-object v0, p0, Lt12;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lb89;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lut8;->p(Lb89;Ly64;)Lb89;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p0, Lt12;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lr02;

    .line 38
    .line 39
    iget-object p1, p0, Lt12;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lzv2;

    .line 43
    .line 44
    iget-object p1, p0, Lt12;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v7, p0, Lt12;->a:Z

    .line 50
    .line 51
    new-instance v1, Lr81;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lr81;-><init>(Lcp;Lr02;Lzv2;Lb89;Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    iput-object v0, p0, Lt12;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lt12;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxw6;

    .line 28
    .line 29
    invoke-interface {p0}, Lxw6;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt12;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Ls12;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ls12;-><init>(Lt12;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
