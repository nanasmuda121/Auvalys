.class public interface abstract Lll5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public abstract a(Lh13;)Z
.end method

.method public abstract b(Lv13;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public c(Lll5;)Lll5;
    .locals 1

    .line 1
    sget-object v0, Lil5;->b:Lil5;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lya1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lya1;-><init>(Lll5;Lll5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
