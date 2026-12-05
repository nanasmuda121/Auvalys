.class public final Loq3;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Ls08;

.field public final c:Lf13;


# direct methods
.method public constructor <init>(Ls08;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq3;->b:Ls08;

    .line 5
    .line 6
    iput-object p2, p0, Loq3;->c:Lf13;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 2

    .line 1
    new-instance v0, Lqq3;

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->b:Ls08;

    .line 4
    .line 5
    iget-object p0, p0, Loq3;->c:Lf13;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lqq3;-><init>(Ls08;Lf13;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Loq3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Loq3;

    .line 11
    .line 12
    iget-object v0, p1, Loq3;->b:Ls08;

    .line 13
    .line 14
    iget-object v2, p0, Loq3;->b:Ls08;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object p0, p0, Loq3;->c:Lf13;

    .line 20
    .line 21
    iget-object p1, p1, Loq3;->c:Lf13;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 1

    .line 1
    check-cast p1, Lqq3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loq3;->b:Ls08;

    .line 7
    .line 8
    iput-object v0, p1, Lqq3;->s0:Ls08;

    .line 9
    .line 10
    iget-object p0, p0, Loq3;->c:Lf13;

    .line 11
    .line 12
    iput-object p0, p1, Lqq3;->t0:Lf13;

    .line 13
    .line 14
    invoke-static {p1}, Ly12;->i0(Lm92;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Loq3;->b:Ls08;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Loq3;->c:Lf13;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
