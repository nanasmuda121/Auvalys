.class public final Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzh4;
.implements Lim1;


# instance fields
.field public final X:Lei4;

.field public final Y:Lzl1;


# direct methods
.method public constructor <init>(Lei4;Lzl1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh4;->X:Lei4;

    .line 8
    .line 9
    iput-object p2, p0, Lvh4;->Y:Lzl1;

    .line 10
    .line 11
    iget-object p0, p1, Lei4;->i:Loh4;

    .line 12
    .line 13
    sget-object p1, Loh4;->X:Loh4;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Ly12;->K(Lzl1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final H()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh4;->Y:Lzl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lbi4;Lnh4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvh4;->X:Lei4;

    .line 2
    .line 3
    iget-object p2, p1, Lei4;->i:Loh4;

    .line 4
    .line 5
    sget-object v0, Loh4;->X:Loh4;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lei4;->f(Lai4;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvh4;->Y:Lzl1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Ly12;->K(Lzl1;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
