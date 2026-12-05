.class public final Lmw1;
.super Lmj2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final Z:Lmw1;

.field public static final h0:Lbm1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lbm1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw1;->Z:Lmw1;

    .line 7
    .line 8
    sget-object v0, Lij9;->Z:Lij9;

    .line 9
    .line 10
    sget v1, Lgx8;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lnl8;->G(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lij9;->F0(I)Lbm1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmw1;->h0:Lbm1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D0(Lzl1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lmw1;->h0:Lbm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbm1;->D0(Lzl1;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F0(I)Lbm1;
    .locals 0

    .line 1
    sget-object p0, Lij9;->Z:Lij9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lij9;->F0(I)Lbm1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lde2;->X:Lde2;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lbm1;->C0(Lzl1;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
