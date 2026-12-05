.class public final Lm61;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Ljava/util/Map;

.field public i0:Ljava/util/Iterator;

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/lang/String;

.field public l0:[J

.field public m0:Ljava/util/Iterator;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:J

.field public r0:J

.field public s0:J

.field public t0:J

.field public synthetic u0:Ljava/lang/Object;

.field public final synthetic v0:Lr61;

.field public w0:I


# direct methods
.method public constructor <init>(Lr61;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm61;->v0:Lr61;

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
    iput-object p1, p0, Lm61;->u0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm61;->w0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm61;->w0:I

    .line 9
    .line 10
    iget-object p1, p0, Lm61;->v0:Lr61;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lr61;->n(Lfk1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
