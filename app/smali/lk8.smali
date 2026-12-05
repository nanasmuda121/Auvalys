.class public final Llk8;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lbq;

.field public i0:Ljava/lang/String;

.field public j0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public k0:I

.field public l0:J

.field public m0:J

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ls57;

.field public p0:I


# direct methods
.method public constructor <init>(Ls57;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk8;->o0:Ls57;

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
    .locals 9

    .line 1
    iput-object p1, p0, Llk8;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llk8;->p0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llk8;->p0:I

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Llk8;->o0:Ls57;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ls57;->s(Lbq;Ljava/lang/String;IJJLfk1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
