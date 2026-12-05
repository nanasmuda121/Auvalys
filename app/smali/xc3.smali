.class public final Lxc3;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Ljava/util/List;

.field public i0:Lid3;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/Collection;

.field public m0:Ljava/util/Iterator;

.field public n0:Lpd;

.field public o0:Ldc;

.field public p0:J

.field public q0:B

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Lbd3;

.field public t0:I


# direct methods
.method public constructor <init>(Lbd3;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc3;->s0:Lbd3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfk1;-><init>(Lek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lxc3;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxc3;->t0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxc3;->t0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lxc3;->s0:Lbd3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lbd3;->g(Lbq;JILjava/util/List;Lfk1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
