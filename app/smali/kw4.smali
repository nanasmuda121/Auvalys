.class public final Lkw4;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Landroid/content/Context;

.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/Map;

.field public k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public l0:Ljava/util/HashSet;

.field public m0:Ljava/util/ArrayList;

.field public n0:Ljava/util/ArrayList;

.field public o0:Ljava/util/ArrayList;

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:J

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Lsw4;

.field public v0:I


# direct methods
.method public constructor <init>(Lsw4;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw4;->u0:Lsw4;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lkw4;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkw4;->v0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkw4;->v0:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lkw4;->u0:Lsw4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lsw4;->b(Landroid/content/Context;Lbq;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
