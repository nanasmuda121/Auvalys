.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    aput-wide v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-wide v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-wide v2, -0x406147ae147ae148L    # -0.03

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const-wide v4, -0x405e147ae147ae14L    # -0.035

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    aput-wide v4, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aput-wide v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    const-wide v2, -0x404147ae147ae148L    # -0.12

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    aput-wide v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const-wide v2, -0x4043d70a3d70a3d7L    # -0.11

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    aput-wide v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    const-wide v4, -0x404b851eb851eb85L    # -0.08

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    aput-wide v4, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    aput-wide v2, v0, v1

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lx01;->a:[D

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lx01;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lx01;

    .line 12
    .line 13
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 26
    .line 27
    invoke-static {v2, v3, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const-wide v0, -0x406147ae147ae148L    # -0.03

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    .line 66
    .line 67
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    const-wide v0, 0x3fea3d70a3d70a3dL    # 0.82

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 99
    .line 100
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object p0, p0, Lx01;->a:[D

    .line 108
    .line 109
    iget-object p1, p1, Lx01;->a:[D

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_b

    .line 116
    .line 117
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-static {v4, v2, v3}, Lfo0;->d(III)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 19
    .line 20
    invoke-static {v4, v5, v2, v3}, Lu06;->a(DII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2, v3}, Lu06;->a(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide v1, -0x406147ae147ae148L    # -0.03

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-wide v1, 0x3fea3d70a3d70a3dL    # 0.82

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lu06;->a(DII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lx01;->a:[D

    .line 77
    .line 78
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lx01;->a:[D

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Params(harmonicDecay=0.6, harmonics=6, rootWeight=1.5, seventhWeight=0.6, seventhBias=-0.03, bassWeight=0.22, beta=14.0, stay=0.82, noChord=0.18, keySwitch=24.0, qualityBias="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
