.class public final Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltk4;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Lsj0;


# direct methods
.method public constructor <init>(Lqj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsj0;-><init>(Ltj0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltj0;->Y:Lsj0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltj0;->X:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf3;->i(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltj0;->X:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqj0;

    .line 8
    .line 9
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf3;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lqj0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v0, Lqj0;->b:Ltj0;

    .line 23
    .line 24
    iget-object v0, v0, Lqj0;->c:Lzf7;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzf7;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    invoke-virtual {p0, p1, p2, p3}, Lf3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    iget-object p0, p0, Lf3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lz2;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->Y:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
