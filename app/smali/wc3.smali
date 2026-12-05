.class public final Lwc3;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lbq;

.field public i0:Ljava/util/List;

.field public j0:Lid3;

.field public k0:La57;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/util/LinkedHashSet;

.field public p0:J

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Lbd3;

.field public s0:I


# direct methods
.method public constructor <init>(Lbd3;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc3;->r0:Lbd3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lwc3;->q0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwc3;->s0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwc3;->s0:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lwc3;->r0:Lbd3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbd3;->f(Lbq;JLjava/util/List;Lfk1;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
