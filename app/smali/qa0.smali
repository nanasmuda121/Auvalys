.class public final Lqa0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Le49;


# instance fields
.field public final a:Lce1;

.field public final b:Lkr5;

.field public final c:Le86;


# direct methods
.method public constructor <init>(Lce1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa0;->a:Lce1;

    .line 5
    .line 6
    new-instance p1, Lkr5;

    .line 7
    .line 8
    invoke-direct {p1}, Lkr5;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqa0;->b:Lkr5;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqa0;->c:Le86;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lw39;Lvt8;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lpa0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpa0;-><init>(Lw39;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lll;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v4, p0, v0, v5, p1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpv;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    sget-object v2, Lfr5;->X:Lfr5;

    .line 17
    .line 18
    iget-object v3, p0, Lqa0;->b:Lkr5;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lpv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method

.method public final b(Lf13;Llf1;I)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lb33;

    .line 3
    .line 4
    const p2, 0x2b25d11e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v6

    .line 34
    invoke-virtual {v4, p2, v0}, Lb33;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lqa0;->c:Le86;

    .line 41
    .line 42
    invoke-virtual {p2}, Le86;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Lpa0;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    new-instance v0, Loa0;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3, v2}, Loa0;-><init>(Lqa0;Lf13;IB)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v2, v1, Lpa0;->a:Lw39;

    .line 66
    .line 67
    const/16 p2, 0x180

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lqa0;->a:Lce1;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lce1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v3, p1

    .line 81
    invoke-virtual {v4}, Lb33;->V()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p2, Loa0;

    .line 91
    .line 92
    invoke-direct {p2, p0, v3, p3, v6}, Loa0;-><init>(Lqa0;Lf13;IB)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p1, Lzb7;->d:Lv13;

    .line 96
    .line 97
    :cond_4
    return-void
.end method
