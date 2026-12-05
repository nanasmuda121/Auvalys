.class public final Lyz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzw8;B)V
    .locals 2

    .line 1
    iput-byte p4, p0, Lyz4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lka4;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    invoke-direct {p4, p1, v1}, Lka4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lyz4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p3, p2, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lyz4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lyz4;->f:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p4, Lya4;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p4, p1}, Lya4;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lyz4;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p3, p2, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lyz4;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p3, p1, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lyz4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lya;ZLjava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyz4;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lyz4;->d:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lyz4;->f:Ljava/lang/Object;

    .line 74
    iput-boolean p3, p0, Lyz4;->b:Z

    .line 75
    iput-object p4, p0, Lyz4;->e:Ljava/lang/Object;

    .line 76
    iput-boolean p5, p0, Lyz4;->c:Z

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyz4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx8;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lmw9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, p0, p1, p2}, Lmw9;-><init>(BLjava/lang/Object;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyz4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ldx8;

    .line 28
    .line 29
    new-instance v2, Lvl5;

    .line 30
    .line 31
    const/16 v3, 0x1b

    .line 32
    .line 33
    invoke-direct {v2, p0, v5, v3}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    iget-object v1, v1, Ldx8;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Lnw9;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-direct/range {v3 .. v8}, Lnw9;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyz4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lmw9;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0, p1, p2}, Lmw9;-><init>(BLjava/lang/Object;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lyz4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ldx8;

    .line 27
    .line 28
    new-instance v2, Lvl5;

    .line 29
    .line 30
    const/16 v3, 0x1d

    .line 31
    .line 32
    invoke-direct {v2, p0, v5, v3}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    iget-object v1, v1, Ldx8;->a:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v3, Lnw9;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    move-object v4, p0

    .line 46
    move v6, p1

    .line 47
    move v7, p2

    .line 48
    invoke-direct/range {v3 .. v8}, Lnw9;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyz4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyz4;->c:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lyz4;->c:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lyz4;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Lyz4;->b(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lyz4;->c:Z

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iput-boolean p1, p0, Lyz4;->c:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lyz4;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lyz4;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
