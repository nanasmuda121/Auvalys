.class public final synthetic Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx58;


# virtual methods
.method public final a(Landroid/content/Context;)Lp77;
    .locals 2

    .line 1
    new-instance p0, Ldk3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldk3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, La68;->b:Lo4;

    .line 7
    .line 8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v1, p0, Ldk3;->f:Lhn2;

    .line 11
    .line 12
    iget-object v1, v1, Lhn2;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldk3;->a()Lp77;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
