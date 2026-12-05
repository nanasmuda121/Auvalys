.class public final Lk17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpj8;


# direct methods
.method public constructor <init>(ILvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk17;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lk17;->b:Lpj8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lqi1;->h(J)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-static {p3, p4}, Lqi1;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/high16 p3, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-interface {p1, p3}, Lr02;->M0(F)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/high16 p4, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-interface {p1, p4}, Lr02;->M0(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 p4, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-interface {p1, p4}, Lr02;->M0(F)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    iget v0, p0, Lk17;->a:I

    .line 31
    .line 32
    add-int/2addr p4, v0

    .line 33
    mul-int/lit8 p4, p4, 0x2

    .line 34
    .line 35
    sub-int p4, v3, p4

    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, v1, v1, v1, v0}, Lri1;->b(IIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx75;

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lx75;->S(J)Lud6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, v0, Lud6;->X:I

    .line 55
    .line 56
    mul-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    sub-int/2addr v1, p3

    .line 59
    if-gt v1, p4, :cond_0

    .line 60
    .line 61
    :goto_0
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lx75;

    .line 69
    .line 70
    invoke-interface {p2, v5, v6}, Lx75;->S(J)Lud6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget p2, v0, Lud6;->X:I

    .line 75
    .line 76
    sub-int/2addr p2, p3

    .line 77
    if-gt p2, p4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    new-instance v0, Lj17;

    .line 83
    .line 84
    iget-object v5, p0, Lk17;->b:Lpj8;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lj17;-><init>(Lud6;IIILpj8;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lhe2;->X:Lhe2;

    .line 90
    .line 91
    invoke-interface {p1, v3, v4, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
