.class public final Ldo6;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:J

.field public i0:Lf13;

.field public j0:Lad7;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Leo6;

.field public m0:I


# direct methods
.method public constructor <init>(Leo6;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo6;->l0:Leo6;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ldo6;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldo6;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldo6;->m0:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ldo6;->l0:Leo6;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Leo6;->b(JLtq;Lfk1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
