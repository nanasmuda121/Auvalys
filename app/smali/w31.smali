.class public final Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lim1;


# instance fields
.field public final X:Lzl1;


# direct methods
.method public constructor <init>(Lzl1;)V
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
    iput-object p1, p0, Lw31;->X:Lzl1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lw31;->X:Lzl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw31;->X:Lzl1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ly12;->K(Lzl1;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
