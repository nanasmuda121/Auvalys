.class public final Lsb6;
.super Ltb6;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lig1;


# static fields
.field public static final h0:Lsb6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsb6;

    .line 2
    .line 3
    sget-object v1, Luf9;->e:Luf9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltb6;-><init>(Luf9;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsb6;->h0:Lsb6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lvb6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsb6;->d()Lrb6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lvb6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsb6;->d()Lrb6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lxz6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ltb6;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljo9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ljo9;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ltb6;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lrb6;
    .locals 1

    .line 1
    new-instance v0, Lrb6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvb6;-><init>(Ltb6;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lrb6;->k0:Lsb6;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lxz6;Ljo9;)Lsb6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ltb6;->X:Luf9;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Luf9;->u(IILjava/lang/Object;Ljava/lang/Object;)Las0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lsb6;

    .line 16
    .line 17
    iget-object v0, p1, Las0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Luf9;

    .line 20
    .line 21
    iget p0, p0, Ltb6;->Y:I

    .line 22
    .line 23
    iget-boolean p1, p1, Las0;->X:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Ltb6;-><init>(Luf9;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lxz6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ltb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljo9;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lxz6;

    .line 7
    .line 8
    check-cast p2, Ljo9;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljo9;

    .line 15
    .line 16
    return-object p0
.end method
