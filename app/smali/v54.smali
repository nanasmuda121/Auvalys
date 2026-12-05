.class public final Lv54;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lyc8;

.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/util/Iterator;

.field public l0:Lt54;

.field public m0:Ljava/util/Iterator;

.field public n0:Lu54;

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lw54;

.field public r0:I


# direct methods
.method public constructor <init>(Lw54;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv54;->q0:Lw54;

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
    iput-object p1, p0, Lv54;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv54;->r0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv54;->r0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lv54;->q0:Lw54;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lw54;->e(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
