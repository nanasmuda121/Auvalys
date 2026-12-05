.class public final Lf84;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg86;


# instance fields
.field public s0:F

.field public t0:Z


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
    iget p1, p0, Lf84;->s0:F

    .line 17
    .line 18
    iput p1, p2, Lal7;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lf84;->t0:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Lal7;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
