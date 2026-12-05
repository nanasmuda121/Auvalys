.class public final Lyt8;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lyi8;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lbu8;

.field public k0:I


# direct methods
.method public constructor <init>(Lbu8;Lt90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt8;->j0:Lbu8;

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
    iput-object p1, p0, Lyt8;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyt8;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyt8;->k0:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lyt8;->j0:Lbu8;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lbu8;->y(JLv13;Lt90;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
