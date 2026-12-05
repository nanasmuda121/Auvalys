.class public final Lnc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lld5;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lte5;

.field public final Z:Ljava/util/ArrayList;

.field public final synthetic h0:Loc5;


# direct methods
.method public constructor <init>(Loc5;Lte5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc5;->h0:Loc5;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnc5;->X:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnc5;->Z:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lnc5;->Y:Lte5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lnc5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lnc5;

    .line 12
    .line 13
    iget-object p0, p0, Lnc5;->Y:Lte5;

    .line 14
    .line 15
    iget-object p1, p1, Lnc5;->Y:Lte5;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lte5;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->Y:Lte5;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(ILjava/lang/String;Lhc5;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p3, Lhc5;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :goto_1
    move-object v4, p1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :goto_2
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lnc5;->h0:Loc5;

    .line 19
    .line 20
    iget-object v1, p1, Loc5;->X:Lr81;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v1, Lr81;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Loc5;

    .line 28
    .line 29
    iget-object p1, p1, Loc5;->k0:Lfy;

    .line 30
    .line 31
    new-instance v0, Ls85;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v2, p0, Lnc5;->Y:Lte5;

    .line 35
    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Ls85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string p0, "options cannot be null in notifyChildrenChanged"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "parentId cannot be null in notifyChildrenChanged"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
