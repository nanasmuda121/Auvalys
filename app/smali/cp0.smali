.class public interface abstract Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyo0;


# virtual methods
.method public abstract C()Ljava/lang/Object;
.end method

.method public abstract D()Lh57;
.end method

.method public abstract F(I)Ljava/util/List;
.end method

.method public abstract G(Ljava/util/ArrayList;)Z
.end method

.method public abstract J()Ljava/util/Set;
.end method

.method public abstract M()Ljava/util/Set;
.end method

.method public abstract O()Z
.end method

.method public abstract P(Lym0;)V
.end method

.method public d()Loq0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbp0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbp0;-><init>(Lcp0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Luc4;

    .line 15
    .line 16
    invoke-interface {p0}, Lyo0;->t()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0}, Luc4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance p0, Loq0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1, v1}, Loq0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public abstract g(Lrs0;)V
.end method

.method public abstract h()Z
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public m()Lcp0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract o()Landroid/graphics/Rect;
.end method

.method public q(Laj0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Llo8;->b:Laj0;

    .line 5
    .line 6
    return-void
.end method

.method public abstract v(Lss;Lus0;)V
.end method

.method public abstract z(Lus0;)V
.end method
