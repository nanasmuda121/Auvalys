.class public final Lf92;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lom7;
.implements Lr02;


# instance fields
.field public X:F

.field public Y:F

.field public Z:J

.field public h0:Ly64;

.field public i0:F

.field public j0:Lle7;

.field public final k0:Le21;

.field public final synthetic l0:Lg92;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf92;->l0:Lg92;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lf92;->X:F

    .line 9
    .line 10
    iput p1, p0, Lf92;->Y:F

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lf92;->Z:J

    .line 18
    .line 19
    sget-object p1, Ly64;->X:Ly64;

    .line 20
    .line 21
    iput-object p1, p0, Lf92;->h0:Ly64;

    .line 22
    .line 23
    new-instance p1, Le21;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, v0}, Le21;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lf92;->k0:Le21;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lf92;->X:F

    .line 2
    .line 3
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lf92;->k0:Le21;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le21;->d(Ljava/lang/String;Ljava/lang/String;)Lsk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w0()F
    .locals 0

    .line 1
    iget p0, p0, Lf92;->Y:F

    .line 2
    .line 3
    return p0
.end method
