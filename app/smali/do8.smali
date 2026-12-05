.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljy7;


# instance fields
.field public final synthetic a:Leo8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lim9;

.field public final synthetic e:Lz30;

.field public final synthetic f:Lz30;


# direct methods
.method public synthetic constructor <init>(Leo8;Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo8;->a:Leo8;

    .line 5
    .line 6
    iput-object p2, p0, Ldo8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldo8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldo8;->d:Lim9;

    .line 11
    .line 12
    iput-object p5, p0, Ldo8;->e:Lz30;

    .line 13
    .line 14
    iput-object p6, p0, Ldo8;->f:Lz30;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lly7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldo8;->a:Leo8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljl9;->d()Lep0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p1, "StreamSharing"

    .line 11
    .line 12
    const-string v1, "SessionConfig onError: error = SESSION_ERROR_SURFACE_NEEDS_RESET"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldo8;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ldo8;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Ldo8;->d:Lim9;

    .line 22
    .line 23
    iget-object v4, p0, Ldo8;->e:Lz30;

    .line 24
    .line 25
    iget-object v5, p0, Ldo8;->f:Lz30;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Leo8;->K(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljl9;->p()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Leo8;->v:Lqv9;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkl8;->h()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljl9;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lqv9;->c(Ljl9;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
