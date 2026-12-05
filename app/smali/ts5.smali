.class public final synthetic Lts5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lts5;->X:F

    .line 5
    .line 6
    iput p2, p0, Lts5;->Y:F

    .line 7
    .line 8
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
    iget p3, p0, Lts5;->X:F

    .line 14
    .line 15
    invoke-static {p3}, Lk75;->m0(F)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ge p3, v0, :cond_0

    .line 21
    .line 22
    move p3, v0

    .line 23
    :cond_0
    iget p0, p0, Lts5;->Y:F

    .line 24
    .line 25
    invoke-static {p0}, Lk75;->m0(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ge p0, v0, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    if-ltz p3, :cond_2

    .line 34
    .line 35
    move v2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_0
    if-ltz p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v0, v1

    .line 42
    :goto_1
    and-int/2addr v0, v2

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "width and height must be >= 0"

    .line 46
    .line 47
    invoke-static {v0}, Liq3;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-static {p3, p3, p0, p0}, Lri1;->h(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lz0;

    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-direct {v0, p2, v1}, Lz0;-><init>(Lud6;B)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lhe2;->X:Lhe2;

    .line 66
    .line 67
    invoke-interface {p1, p3, p0, p2, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
