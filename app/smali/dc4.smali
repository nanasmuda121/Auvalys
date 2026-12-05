.class public final Ldc4;
.super Lyi8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lek1;


# direct methods
.method public constructor <init>(Lzl1;Lv13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, La1;-><init>(Lzl1;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, La52;->u(Lek1;Lek1;Lv13;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ldc4;->i0:Lek1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->i0:Lek1;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, La52;->N(Lek1;)Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lk75;->k0(Lek1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lp32;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lp32;

    .line 19
    .line 20
    iget-object v0, v0, Lp32;->X:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ltg7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, La1;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
