.class public final Ld10;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public synthetic A0:Ljava/lang/Object;

.field public final synthetic B0:Lm10;

.field public C0:I

.field public h0:Ljava/util/List;

.field public i0:Ljava/util/HashMap;

.field public j0:Ljava/util/HashSet;

.field public k0:Ljava/util/HashMap;

.field public l0:Ljava/util/Iterator;

.field public m0:Lez5;

.field public n0:Ljava/util/List;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/util/List;

.field public r0:Ljava/util/HashMap;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/util/List;

.field public v0:Ljava/util/Map;

.field public w0:Ljava/util/Collection;

.field public x0:Ljava/util/Iterator;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lm10;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld10;->B0:Lm10;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ld10;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld10;->C0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld10;->C0:I

    .line 9
    .line 10
    iget-object p1, p0, Ld10;->B0:Lm10;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lm10;->g(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
