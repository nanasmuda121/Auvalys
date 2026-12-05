.class public final Ld85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lc85;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Lh13;

.field public final synthetic e:I

.field public final synthetic f:Le85;

.field public final synthetic g:Lh13;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lh13;Le85;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld85;->e:I

    .line 5
    .line 6
    iput-object p5, p0, Ld85;->f:Le85;

    .line 7
    .line 8
    iput-object p6, p0, Ld85;->g:Lh13;

    .line 9
    .line 10
    iput p1, p0, Ld85;->a:I

    .line 11
    .line 12
    iput p2, p0, Ld85;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Ld85;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Ld85;->d:Lh13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ld85;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ld85;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld85;->f:Le85;

    .line 2
    .line 3
    instance-of v1, v0, Liz4;

    .line 4
    .line 5
    iget-object v2, p0, Ld85;->g:Lh13;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Liz4;

    .line 10
    .line 11
    iget-object p0, v0, Liz4;->t0:Ljz4;

    .line 12
    .line 13
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lg58;

    .line 18
    .line 19
    invoke-interface {v0}, Lkt3;->getLayoutDirection()Ly64;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lr02;->a()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lr02;->w0()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Ld85;->e:I

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Lg58;-><init>(ILy64;FF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->d:Lh13;

    .line 2
    .line 3
    return-object p0
.end method
