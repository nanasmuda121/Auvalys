.class public final Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lc85;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lh13;

.field public final synthetic e:Lx74;

.field public final synthetic f:Lc84;

.field public final synthetic g:Lh13;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lh13;Lx74;Lc84;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw74;->a:I

    .line 5
    .line 6
    iput p2, p0, Lw74;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lw74;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lw74;->d:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lw74;->e:Lx74;

    .line 13
    .line 14
    iput-object p6, p0, Lw74;->f:Lc84;

    .line 15
    .line 16
    iput-object p7, p0, Lw74;->g:Lh13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lw74;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lw74;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw74;->f:Lc84;

    .line 2
    .line 3
    iget-object v0, v0, Lc84;->X:Lp74;

    .line 4
    .line 5
    iget-object v1, p0, Lw74;->e:Lx74;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx74;->y0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lw74;->g:Lh13;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lp74;->J0:Lgo0;

    .line 16
    .line 17
    iget-object v1, v1, Lgo0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Llq3;

    .line 20
    .line 21
    iget-object v1, v1, Llq3;->h1:Lkq3;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Liz4;->t0:Ljz4;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 32
    .line 33
    iget-object v0, v0, Lgo0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Llq3;

    .line 36
    .line 37
    iget-object v0, v0, Liz4;->t0:Ljz4;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lw74;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lw74;->d:Lh13;

    .line 2
    .line 3
    return-object p0
.end method
