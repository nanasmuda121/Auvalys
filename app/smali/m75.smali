.class public interface abstract Lm75;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly33;


# virtual methods
.method public a(II)Ld68;
    .locals 0

    .line 1
    new-instance p0, Ld68;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ld68;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Landroid/content/Context;Z)Lg43;
    .locals 3

    .line 1
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 6
    .line 7
    sget-object v1, Ltx1;->w:Ljd7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0e0002

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0e0007

    .line 20
    .line 21
    .line 22
    :goto_0
    const v2, 0x7f0e0012

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Ltx1;->l(Landroid/content/Context;II)Lc43;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ltx1;

    .line 30
    .line 31
    invoke-static {p0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, p1, p0, v0, p2}, Ltx1;-><init>(Lc43;Lfm3;Lfm3;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public abstract c()Landroid/graphics/Matrix;
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method
