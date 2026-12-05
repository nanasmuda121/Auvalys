.class public final Lem7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Lkm7;


# direct methods
.method public constructor <init>(FFLkm7;Lek1;)V
    .locals 0

    .line 1
    iput p1, p0, Lem7;->j0:F

    .line 2
    .line 3
    iput p2, p0, Lem7;->k0:F

    .line 4
    .line 5
    iput-object p3, p0, Lem7;->l0:Lkm7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lem7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lem7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lem7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    new-instance v0, Lem7;

    .line 2
    .line 3
    iget v1, p0, Lem7;->k0:F

    .line 4
    .line 5
    iget-object v2, p0, Lem7;->l0:Lkm7;

    .line 6
    .line 7
    iget p0, p0, Lem7;->j0:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lem7;-><init>(FFLkm7;Lek1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lem7;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lem7;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lem7;->j0:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lem7;->l0:Lkm7;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ldm7;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v2, v5, p1, v4, v6}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4, v4, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget p0, p0, Lem7;->k0:F

    .line 30
    .line 31
    cmpg-float p1, p0, v1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, Ldm7;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v5, p0, v4, v1}, Ldm7;-><init>(Lkm7;FLek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v4, p1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    return-object p0
.end method
