.class public abstract Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static volatile a:Lh57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lf57;->c:Lf57;

    .line 2
    .line 3
    invoke-static {}, La32;->a()La32;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lxt0;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lxt0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lf57;->a:Lar5;

    .line 14
    .line 15
    new-instance v3, Lcj4;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lar5;->a(Ljava/util/concurrent/Executor;Lnx5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final a()Lh57;
    .locals 1

    .line 1
    sget-object v0, Lw12;->a:Lh57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
