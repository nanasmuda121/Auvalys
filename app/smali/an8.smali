.class public final Lan8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public synthetic i0:I

.field public synthetic j0:Ljava/util/Set;


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/util/Set;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    check-cast p4, Lek1;

    .line 15
    .line 16
    new-instance p1, Lan8;

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    invoke-direct {p1, p3, p4}, Lvt8;-><init>(ILek1;)V

    .line 20
    .line 21
    .line 22
    iput p0, p1, Lan8;->i0:I

    .line 23
    .line 24
    check-cast p2, Ljava/util/Set;

    .line 25
    .line 26
    iput-object p2, p1, Lan8;->j0:Ljava/util/Set;

    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lan8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lan8;->i0:I

    .line 2
    .line 3
    iget-object p0, p0, Lan8;->j0:Ljava/util/Set;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lg76;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
