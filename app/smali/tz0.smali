.class public final Ltz0;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Landroid/content/Context;

.field public i0:Lbq;

.field public j0:Lrb8;

.field public k0:Lf13;

.field public l0:Lzc7;

.field public m0:Lad7;

.field public n0:Lzl1;

.field public o0:Lyc7;

.field public p0:J

.field public q0:J

.field public r0:Z

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lvz0;

.field public u0:I


# direct methods
.method public constructor <init>(Lvz0;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0;->t0:Lvz0;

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
    iput-object p1, p0, Ltz0;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltz0;->u0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltz0;->u0:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Ltz0;->t0:Lvz0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lvz0;->c(Landroid/content/Context;Lbq;Lrb8;JLgs0;ZLfk1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
