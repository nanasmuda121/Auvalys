.class public final Lip5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ldr9;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llp5;


# direct methods
.method public synthetic constructor <init>(Llp5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lip5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lip5;->Y:Llp5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lvq9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 2
    .line 3
    iget-object v0, p0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lvl5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lip5;->Y:Llp5;

    .line 2
    .line 3
    iget-object v0, v0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lgp5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p1, p2, p0}, Lgp5;-><init>(BIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lip5;->Y:Llp5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Llp5;->u:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lip5;->Y:Llp5;

    .line 13
    .line 14
    iput-wide p1, v0, Llp5;->t:J

    .line 15
    .line 16
    iget-object v0, v0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, Lhp5;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-wide v3, p1

    .line 23
    move v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lhp5;-><init>(Ldr9;JZB)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public h(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lip5;->Y:Llp5;

    .line 2
    .line 3
    iget-object v0, v0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lfp5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lfp5;-><init>(Ldr9;FB)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 2
    .line 3
    invoke-virtual {p0}, Llp5;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lip5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lip5;->Y:Llp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    iput-boolean p0, v1, Llp5;->r:Z

    .line 10
    .line 11
    iget-object p0, v1, Llp5;->j:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v1, Llp5;->o:Liz1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Liz1;->k()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Llp5;->c()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, Lzm2;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
