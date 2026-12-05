.class public final Lvc6;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lh13;

.field public i0:Luc6;

.field public j0:Ljava/util/ArrayList;

.field public k0:F

.field public l0:J

.field public m0:J

.field public n0:I

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljs5;

.field public q0:I


# direct methods
.method public constructor <init>(Ljs5;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc6;->p0:Ljs5;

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
    iput-object p1, p0, Lvc6;->o0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvc6;->q0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvc6;->q0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lvc6;->p0:Ljs5;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Ljs5;->L(Landroid/view/Window;FLj60;Lfk1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
