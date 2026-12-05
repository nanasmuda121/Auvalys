.class public final Law9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Leg6;

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Leg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law9;->a:Leg6;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Law9;->b:F

    .line 9
    .line 10
    iput p1, p0, Law9;->c:F

    .line 11
    .line 12
    iput p1, p0, Law9;->d:F

    .line 13
    .line 14
    iput p1, p0, Law9;->e:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lv62;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Law9;->d:F

    .line 9
    .line 10
    iget-object p0, p0, Law9;->a:Leg6;

    .line 11
    .line 12
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lv62;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Law9;->c:F

    .line 9
    .line 10
    iget-object p0, p0, Law9;->a:Leg6;

    .line 11
    .line 12
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
