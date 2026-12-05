.class public final Lmd7;
.super Lqm3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final transient h0:Lim3;

.field public final transient i0:Lnd7;


# direct methods
.method public constructor <init>(Lim3;Lnd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd7;->h0:Lim3;

    .line 5
    .line 6
    iput-object p2, p0, Lmd7;->i0:Lnd7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lfm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd7;->i0:Lnd7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmd7;->i0:Lnd7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfm3;->b(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmd7;->h0:Lim3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lim3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()Ljj9;
    .locals 1

    .line 1
    iget-object p0, p0, Lmd7;->i0:Lnd7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfm3;->m(I)Lxt2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd7;->h()Ljj9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmd7;->h0:Lim3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
