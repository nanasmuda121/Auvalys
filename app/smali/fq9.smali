.class public final Lfq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyd9;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Ldt0;

.field public final synthetic d:Ldq9;

.field public final synthetic e:Lad7;

.field public final synthetic f:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Ldq9;Lad7;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lfq9;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lfq9;->c:Ldt0;

    .line 9
    .line 10
    iput-object p4, p0, Lfq9;->d:Ldq9;

    .line 11
    .line 12
    iput-object p5, p0, Lfq9;->e:Lad7;

    .line 13
    .line 14
    iput-object p6, p0, Lfq9;->f:Landroid/os/HandlerThread;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lyf1;Llm2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lfq9;->f:Landroid/os/HandlerThread;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v0, p0, Lfq9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v1, p0, Lfq9;->b:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, p0, Lfq9;->c:Ldt0;

    .line 12
    .line 13
    iget-object v3, p0, Lfq9;->e:Lad7;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lyf1;Llm2;Lgm2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "AuvalysCutout"

    .line 5
    .line 6
    const-string p2, "video cut-out: reading failed"

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfq9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v1, p0, Lfq9;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, p0, Lfq9;->c:Ldt0;

    .line 16
    .line 17
    iget-object v3, p0, Lfq9;->e:Lad7;

    .line 18
    .line 19
    iget-object v4, p0, Lfq9;->f:Landroid/os/HandlerThread;

    .line 20
    .line 21
    iget-object p0, p0, Lfq9;->d:Ldq9;

    .line 22
    .line 23
    iget-object p0, p0, Ldq9;->O:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move-object v5, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, p0

    .line 30
    :goto_0
    invoke-static/range {v0 .. v5}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
