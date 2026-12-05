.class public final La09;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Landroid/content/Context;

.field public i0:Ls09;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/Integer;

.field public l0:Lqz8;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lc09;

.field public o0:I


# direct methods
.method public constructor <init>(Lc09;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La09;->n0:Lc09;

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
    iput-object p1, p0, La09;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La09;->o0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La09;->o0:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, La09;->n0:Lc09;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lc09;->c(Landroid/content/Context;Ls09;Ljava/lang/String;Ljava/lang/Integer;Lqz8;Lfk1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
