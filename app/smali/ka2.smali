.class public final Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx7;
.implements Lla2;


# instance fields
.field public final a:Lgx7;

.field public final b:I


# direct methods
.method public constructor <init>(Lgx7;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka2;->a:Lgx7;

    .line 8
    .line 9
    iput p2, p0, Lka2;->b:I

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-static {p2, p1, p0}, Lqi0;->k(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(I)Lgx7;
    .locals 2

    .line 1
    iget v0, p0, Lka2;->b:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzx8;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lzx8;-><init>(Lgx7;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Lpq8;

    .line 14
    .line 15
    iget-object p0, p0, Lka2;->a:Lgx7;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1}, Lpq8;-><init>(Lgx7;II)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final b(I)Lgx7;
    .locals 1

    .line 1
    iget v0, p0, Lka2;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lka2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lka2;-><init>(Lgx7;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lka2;

    .line 13
    .line 14
    iget-object p0, p0, Lka2;->a:Lgx7;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lka2;-><init>(Lgx7;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lja2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lja2;-><init>(Lka2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
