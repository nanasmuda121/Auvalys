.class public final Lds6;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:Lcs6;

.field public o0:Lwp6;

.field public p0:Lad7;

.field public q0:Landroid/net/Uri;

.field public r0:Lft1;

.field public s0:Lfs6;

.field public t0:J

.field public u0:J

.field public synthetic v0:Ljava/lang/Object;

.field public final synthetic w0:Lfs6;

.field public x0:I


# direct methods
.method public constructor <init>(Lfs6;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds6;->w0:Lfs6;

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
    iput-object p1, p0, Lds6;->v0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lds6;->x0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lds6;->x0:I

    .line 9
    .line 10
    iget-object p1, p0, Lds6;->w0:Lfs6;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfs6;->b(Lfk1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
