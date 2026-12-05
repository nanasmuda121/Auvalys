.class public final Lp17;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Llu1;

.field public i0:Ljava/lang/String;

.field public j0:Lkv4;

.field public k0:Ljava/lang/Long;

.field public l0:Ljava/lang/Long;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/Integer;

.field public o0:Ljava/lang/Integer;

.field public p0:Ljava/lang/Integer;

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Lr17;

.field public s0:I


# direct methods
.method public constructor <init>(Lr17;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp17;->r0:Lr17;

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
    iput-object p1, p0, Lp17;->q0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp17;->s0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp17;->s0:I

    .line 9
    .line 10
    iget-object p1, p0, Lp17;->r0:Lr17;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lr17;->c(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
