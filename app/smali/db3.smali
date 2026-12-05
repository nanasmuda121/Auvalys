.class public final Ldb3;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A0:J

.field public B0:J

.field public C0:J

.field public D0:J

.field public E0:J

.field public F0:J

.field public G0:J

.field public H0:J

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public synthetic O0:Ljava/lang/Object;

.field public final synthetic P0:Lfb3;

.field public Q0:I

.field public h0:Lbq;

.field public i0:Ljava/time/ZoneId;

.field public j0:Ljava/time/LocalDate;

.field public k0:Ljava/util/LinkedHashMap;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/util/Iterator;

.field public n0:Ljava/util/List;

.field public o0:Ljava/time/LocalDate;

.field public p0:Ljava/util/Map;

.field public q0:Ljava/util/Map;

.field public r0:Ljava/util/LinkedHashMap;

.field public s0:Ljava/util/Iterator;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/util/List;

.field public v0:Lmr5;

.field public w0:Z

.field public x0:J

.field public y0:J

.field public z0:J


# direct methods
.method public constructor <init>(Lfb3;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb3;->P0:Lfb3;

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
    iput-object p1, p0, Ldb3;->O0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldb3;->Q0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldb3;->Q0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ldb3;->P0:Lfb3;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lfb3;->a(Lbq;ZLfk1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
