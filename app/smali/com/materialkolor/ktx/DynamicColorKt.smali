.class public final Lcom/materialkolor/ktx/DynamicColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final getColor(Lib2;Lzb2;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lib2;->j:Lh13;

    .line 8
    .line 9
    iget-object v1, p0, Lib2;->k:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lg93;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p1, Lzb2;->l:Lm91;

    .line 21
    .line 22
    sget-object v3, Lm91;->h0:Lm91;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    sget-object v2, Lah;->e:Lba1;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, Lah;->d:Lt91;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, p0, p1}, Lt91;->e(Lib2;Lzb2;)Lg93;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v3, 0x4

    .line 40
    if-le p0, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_1
    iget p0, v2, Lg93;->a:I

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Double;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v0, v2

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-int p1, v0

    .line 80
    const/4 v0, 0x0

    .line 81
    const/16 v1, 0xff

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lv62;->B(III)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const v0, 0xffffff

    .line 88
    .line 89
    .line 90
    and-int/2addr p0, v0

    .line 91
    shl-int/lit8 p1, p1, 0x18

    .line 92
    .line 93
    or-int/2addr p0, p1

    .line 94
    :cond_5
    :goto_3
    int-to-long p0, p0

    .line 95
    const/16 v0, 0x20

    .line 96
    .line 97
    shl-long/2addr p0, v0

    .line 98
    return-wide p0
.end method
