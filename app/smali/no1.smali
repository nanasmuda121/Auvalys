.class public final Lno1;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lv13;

.field public i0:Lh13;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/util/HashSet;

.field public l0:B

.field public m0:I

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt;

.field public p0:I


# direct methods
.method public constructor <init>(Lt;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno1;->o0:Lt;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lno1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lno1;->p0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lno1;->p0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lno1;->o0:Lt;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lt;->k(Lw50;Lyn1;ILfk1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
