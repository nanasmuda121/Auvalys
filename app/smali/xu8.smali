.class public final Lxu8;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A0:J

.field public B0:J

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public synthetic K0:Ljava/lang/Object;

.field public final synthetic L0:Lqc6;

.field public M0:I

.field public h0:Ljv8;

.field public i0:Ljava/util/Map;

.field public j0:Ljava/lang/String;

.field public k0:Lnu8;

.field public l0:Lyc7;

.field public m0:Ljava/util/HashSet;

.field public n0:Ljava/util/List;

.field public o0:Lyc7;

.field public p0:Ljava/util/HashMap;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public u0:Ljava/lang/Object;

.field public v0:Lfk6;

.field public w0:Ljava/lang/Object;

.field public x0:Lfk6;

.field public y0:Lfk6;

.field public z0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqc6;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxu8;->L0:Lqc6;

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
    iput-object p1, p0, Lxu8;->K0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxu8;->M0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxu8;->M0:I

    .line 9
    .line 10
    iget-object p1, p0, Lxu8;->L0:Lqc6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lqc6;->b(Ljv8;Ljava/util/Map;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
