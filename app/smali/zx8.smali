.class public final Lzx8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx7;
.implements Lla2;


# instance fields
.field public final a:Lgx7;

.field public final b:B


# direct methods
.method public constructor <init>(Lgx7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx8;->a:Lgx7;

    .line 5
    .line 6
    iput-byte p2, p0, Lzx8;->b:B

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p2, p1, p0}, Lqi0;->k(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(I)Lgx7;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzx8;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lzx8;

    .line 7
    .line 8
    iget-object p0, p0, Lzx8;->a:Lgx7;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lzx8;-><init>(Lgx7;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)Lgx7;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzx8;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lke2;->a:Lke2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lpq8;

    .line 9
    .line 10
    iget-object p0, p0, Lzx8;->a:Lgx7;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lpq8;-><init>(Lgx7;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lja2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lja2;-><init>(Lzx8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
