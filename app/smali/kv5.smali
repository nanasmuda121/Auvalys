.class public final Lkv5;
.super Lbq5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic l:Llv5;

.field public final synthetic m:Lgb1;


# direct methods
.method public constructor <init>(Llv5;Lgb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv5;->l:Llv5;

    .line 2
    .line 3
    iput-object p2, p0, Lkv5;->m:Lgb1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lbq5;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkv5;->l:Llv5;

    .line 2
    .line 3
    iget-boolean v1, v0, Llv5;->Y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkv5;->m:Lgb1;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lgb1;->a(Lcf7;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkv5;->l:Llv5;

    .line 2
    .line 3
    iget-boolean v1, v0, Llv5;->Y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkv5;->m:Lgb1;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgb1;->b(Lcf7;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
