.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo37;->X:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lo37;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo37;->X:F

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 9
    .line 10
    .line 11
    const v1, 0x3df5c28f    # 0.12f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    const v1, 0x3f6147ae    # 0.88f

    .line 16
    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lz63;->i(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lo37;->Y:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    invoke-static {p0, v0}, Lut8;->a(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1, v0, v1}, Lz63;->N0(J)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method
