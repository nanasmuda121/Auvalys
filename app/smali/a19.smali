.class public abstract La19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lp81;

    .line 2
    .line 3
    const-wide v1, -0xb3820100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lp81;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lp81;

    .line 12
    .line 13
    const-wide v2, -0x75c300000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lp81;-><init>(J)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lp81;

    .line 22
    .line 23
    const-wide v3, -0xd9596600000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lp81;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lp81;

    .line 32
    .line 33
    const-wide v4, -0x63952200000000L    # -4.98885299682765E306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lp81;

    .line 42
    .line 43
    const-wide v5, -0x1aacb500000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lp81;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lp81;

    .line 52
    .line 53
    const-wide v6, -0x1746cf00000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lp81;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lp81;

    .line 62
    .line 63
    const-wide v7, -0xc5572300000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lp81;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lp81;

    .line 72
    .line 73
    const-wide v8, -0x5786b100000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lp81;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lp81;

    .line 82
    .line 83
    const-wide v9, -0xa3944000000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v9, v10}, Lp81;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lp81;

    .line 92
    .line 93
    const-wide v10, -0x705cc600000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Lp81;-><init>(J)V

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v9}, [Lp81;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, La19;->a:Ljava/util/List;

    .line 110
    .line 111
    new-instance v0, Lzg8;

    .line 112
    .line 113
    const/16 v1, 0x17

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lzg8;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lsw8;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 121
    .line 122
    .line 123
    sput-object v1, La19;->b:Lsw8;

    .line 124
    .line 125
    return-void
.end method

.method public static a(I)J
    .locals 2

    .line 1
    sget-object v0, La19;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p0, v1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, p0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    rem-int/2addr v1, p0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lp81;

    .line 23
    .line 24
    iget-wide v0, p0, Lp81;->a:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static b(Ls09;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls09;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    check-cast v2, Lh19;

    .line 39
    .line 40
    iget-object v2, v2, Lh19;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, La19;->a(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v1, Lp81;

    .line 47
    .line 48
    invoke-direct {v1, v4, v5}, Lp81;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lg76;

    .line 52
    .line 53
    invoke-direct {v4, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lr55;->l0()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {v0}, Lq65;->m0(Ljava/util/List;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static c(J)J
    .locals 3

    .line 1
    const v0, 0x3e59b3d0    # 0.2126f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lp81;->h(J)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, v0

    .line 9
    const v0, 0x3f371759    # 0.7152f

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lp81;->g(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v2, v0

    .line 17
    add-float/2addr v2, v1

    .line 18
    const v0, 0x3d93dd98    # 0.0722f

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lp81;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-float/2addr p0, v0

    .line 26
    add-float/2addr p0, v2

    .line 27
    const p1, 0x3f1eb852    # 0.62f

    .line 28
    .line 29
    .line 30
    cmpl-float p0, p0, p1

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    const-wide p0, -0xeae8e400000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_0
    const-wide p0, -0x100000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    return-wide p0
.end method
