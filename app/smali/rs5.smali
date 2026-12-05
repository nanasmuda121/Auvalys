.class public final synthetic Lrs5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(IFLum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrs5;->X:I

    .line 5
    .line 6
    iput p2, p0, Lrs5;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lrs5;->Z:Lum;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le85;

    .line 2
    .line 3
    check-cast p2, Lx75;

    .line 4
    .line 5
    check-cast p3, Lqi1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lrs5;->Z:Lum;

    .line 14
    .line 15
    iget v0, p0, Lrs5;->X:I

    .line 16
    .line 17
    invoke-static {p3, v0}, Lot5;->b(Lum;I)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-static {v0, v0, v0, v0, v1}, Lri1;->b(IIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget v0, p2, Lud6;->X:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    iget p0, p0, Lrs5;->Y:F

    .line 36
    .line 37
    add-float/2addr v0, p0

    .line 38
    mul-float/2addr v0, p3

    .line 39
    invoke-static {v0}, Lk75;->m0(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p2, Lud6;->Y:I

    .line 44
    .line 45
    new-instance v2, Lms5;

    .line 46
    .line 47
    invoke-direct {v2, p2, p0, p3}, Lms5;-><init>(Lud6;FF)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lhe2;->X:Lhe2;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, p0, v2}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
