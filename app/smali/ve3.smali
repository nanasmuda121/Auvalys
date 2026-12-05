.class public final Lve3;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg86;


# instance fields
.field public s0:Llb0;


# virtual methods
.method public final N(Lr02;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lal7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lal7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lal7;

    .line 12
    .line 13
    invoke-direct {p2}, Lal7;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lve3;->s0:Llb0;

    .line 17
    .line 18
    new-instance p1, Ltp1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ltp1;-><init>(Llb0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lal7;->c:Ltp1;

    .line 24
    .line 25
    return-object p2
.end method
