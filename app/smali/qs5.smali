.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:F

.field public final synthetic h0:Lum;

.field public final synthetic i0:F

.field public final synthetic j0:Z

.field public final synthetic k0:Lqe0;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;FLum;FZLqe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqs5;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lqs5;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lqs5;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lqs5;->h0:Lum;

    .line 11
    .line 12
    iput p5, p0, Lqs5;->i0:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lqs5;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqs5;->k0:Lqe0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v0, p0, Lqs5;->X:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x4

    .line 18
    iget-object v5, p0, Lqs5;->h0:Lum;

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {v5, v2}, Lot5;->b(Lum;I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lqs5;->Y:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lqs5;->Z:F

    .line 39
    .line 40
    add-float/2addr v4, v5

    .line 41
    mul-float/2addr v4, v3

    .line 42
    add-float/2addr v0, v4

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lk75;->m0(F)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iget-wide v2, p3, Lqi1;->a:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Lqi1;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ltz v9, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v1

    .line 62
    :goto_1
    if-ltz v0, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_2
    and-int/2addr v1, v3

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string v1, "width and height must be >= 0"

    .line 69
    .line 70
    invoke-static {v1}, Liq3;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {v9, v9, v0, v0}, Lri1;->h(IIII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-wide p2, p3, Lqi1;->a:J

    .line 82
    .line 83
    invoke-static {p2, p3}, Lqi1;->g(J)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-instance v4, Lwb1;

    .line 88
    .line 89
    iget v6, p0, Lqs5;->i0:F

    .line 90
    .line 91
    iget-boolean v7, p0, Lqs5;->j0:Z

    .line 92
    .line 93
    iget-object v8, p0, Lqs5;->k0:Lqe0;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lwb1;-><init>(Lum;FZLqe0;ILud6;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lhe2;->X:Lhe2;

    .line 99
    .line 100
    invoke-interface {p1, v9, p2, p0, v4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
