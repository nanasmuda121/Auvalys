.class public final Led0;
.super La1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Ljava/lang/Thread;

.field public final j0:Lyi2;


# direct methods
.method public constructor <init>(Lzl1;Ljava/lang/Thread;Lyi2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, La1;-><init>(Lzl1;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Led0;->i0:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Led0;->j0:Lyi2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Led0;->i0:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
