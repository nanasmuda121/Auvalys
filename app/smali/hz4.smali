.class public final Lhz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lc85;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lh13;

.field public final synthetic e:Lh13;

.field public final synthetic f:Liz4;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lh13;Lh13;Liz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhz4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lhz4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhz4;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lhz4;->d:Lh13;

    .line 11
    .line 12
    iput-object p5, p0, Lhz4;->e:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lhz4;->f:Liz4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lhz4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lhz4;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhz4;->f:Liz4;

    .line 2
    .line 3
    iget-object v0, v0, Liz4;->t0:Ljz4;

    .line 4
    .line 5
    iget-object p0, p0, Lhz4;->e:Lh13;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz4;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz4;->d:Lh13;

    .line 2
    .line 3
    return-object p0
.end method
