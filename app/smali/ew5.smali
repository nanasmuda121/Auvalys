.class public final Lew5;
.super Lb1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lt14;


# static fields
.field public static final Y:Lew5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lew5;

    .line 2
    .line 3
    sget-object v1, Lu02;->t0:Lu02;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1;-><init>(Lyl1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lew5;->Y:Lew5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0()Lka4;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lh13;)Lm42;
    .locals 0

    .line 1
    sget-object p0, Lgw5;->X:Lgw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lg24;)Lfy0;
    .locals 0

    .line 1
    sget-object p0, Lgw5;->X:Lgw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0(Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final y(ZZLw14;)Lm42;
    .locals 0

    .line 1
    sget-object p0, Lgw5;->X:Lgw5;

    .line 2
    .line 3
    return-object p0
.end method
