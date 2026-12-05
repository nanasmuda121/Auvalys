.class public abstract Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo22;

.field public static final b:Lo22;

.field public static final c:Lbh9;

.field public static final d:Lli8;

.field public static final e:Lli8;

.field public static final f:Lli8;

.field public static final g:Lli8;

.field public static final h:Lli8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo22;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo22;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqf2;->a:Lo22;

    .line 9
    .line 10
    new-instance v0, Lo22;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo22;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqf2;->b:Lo22;

    .line 18
    .line 19
    new-instance v0, Lo22;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo22;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lo22;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lo22;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lbh9;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lbh9;-><init>(Lh13;Lh13;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lqf2;->c:Lbh9;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/high16 v1, 0x43c80000    # 400.0f

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v0, v1, v2, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lqf2;->d:Lli8;

    .line 50
    .line 51
    const v4, 0x3b03126f    # 0.002f

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v0, v1, v4, v5}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Lqf2;->e:Lli8;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lqf2;->f:Lli8;

    .line 70
    .line 71
    sget-object v2, Lvv9;->a:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v2, Lms3;

    .line 74
    .line 75
    const-wide v3, 0x100000001L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3, v4}, Lms3;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2, v5}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Lqf2;->g:Lli8;

    .line 88
    .line 89
    new-instance v2, Lus3;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4}, Lus3;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2, v5}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lqf2;->h:Lli8;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lne9;Lf13;Llf1;I)V
    .locals 8

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x46bdf1a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/2addr v0, v3

    .line 43
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    iget-object v0, p0, Lne9;->e:Le86;

    .line 50
    .line 51
    iget-object v1, p0, Lne9;->d:Le86;

    .line 52
    .line 53
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v4

    .line 62
    :goto_3
    invoke-virtual {p0}, Lne9;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v5, Lkf1;->a:Lzh0;

    .line 86
    .line 87
    if-ne v2, v5, :cond_5

    .line 88
    .line 89
    new-array v2, v3, [Z

    .line 90
    .line 91
    aput-boolean v0, v2, v4

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v2, [Z

    .line 97
    .line 98
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v5, :cond_6

    .line 103
    .line 104
    new-array v6, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p2, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aget-object v5, v6, v4

    .line 112
    .line 113
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v5, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    aget-boolean v5, v2, v4

    .line 126
    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, v6, v4

    .line 137
    .line 138
    :cond_8
    aput-boolean v0, v2, v4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    invoke-virtual {p2}, Lb33;->V()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    new-instance v0, Lcy1;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1, p3, v3}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public static b(Lhq2;I)Lvf2;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvv9;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance p0, Lus3;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lus3;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    sget-object p1, Lt;->u0:Lmb0;

    .line 25
    .line 26
    new-instance v1, Lo22;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lo22;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lt;->s0:Lmb0;

    .line 34
    .line 35
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lt;->k0:Lnb0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lt;->q0:Lnb0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lt;->n0:Lnb0;

    .line 54
    .line 55
    :goto_0
    new-instance v2, Lx41;

    .line 56
    .line 57
    const/16 v3, 0xd

    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lvf2;

    .line 63
    .line 64
    new-instance v3, Llf2;

    .line 65
    .line 66
    new-instance v6, Lpv0;

    .line 67
    .line 68
    invoke-direct {v6, p1, v2, p0, v0}, Lpv0;-><init>(Lqd;Lh13;Lhq2;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0x7b

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v3 .. v10}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v3}, Lvf2;-><init>(Llf2;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public static c(Lzg9;FI)Lvf2;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lvf2;

    .line 20
    .line 21
    new-instance v0, Llf2;

    .line 22
    .line 23
    new-instance v1, Lkn2;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lkn2;-><init>(FLhq2;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lvf2;-><init>(Llf2;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static d(Lzg9;FI)Lzj2;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lzj2;

    .line 20
    .line 21
    new-instance v0, Llf2;

    .line 22
    .line 23
    new-instance v1, Lkn2;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lkn2;-><init>(FLhq2;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lzj2;-><init>(Llf2;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static e(Lhq2;FI)Lvf2;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqf2;->e:Lli8;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lut8;->a(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Lvf2;

    .line 14
    .line 15
    new-instance v2, Llf2;

    .line 16
    .line 17
    new-instance v6, Lbp7;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Lbp7;-><init>(FJLhq2;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Lvf2;-><init>(Llf2;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static f(Lzg9;FI)Lzj2;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqf2;->e:Lli8;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lut8;->a(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Lzj2;

    .line 14
    .line 15
    new-instance v2, Llf2;

    .line 16
    .line 17
    new-instance v6, Lbp7;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Lbp7;-><init>(FJLhq2;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Lzj2;-><init>(Llf2;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static g(Lhq2;I)Lzj2;
    .locals 12

    .line 1
    sget-object v0, Lt;->u0:Lmb0;

    .line 2
    .line 3
    sget-object v1, Lt;->s0:Lmb0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lvv9;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lus3;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lus3;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, p0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    new-instance v2, Lo22;

    .line 37
    .line 38
    const/16 v4, 0x17

    .line 39
    .line 40
    invoke-direct {v2, v4}, Lo22;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lt;->k0:Lnb0;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lt;->q0:Lnb0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p1, Lt;->n0:Lnb0;

    .line 62
    .line 63
    :goto_1
    new-instance v0, Lx41;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lzj2;

    .line 71
    .line 72
    new-instance v4, Llf2;

    .line 73
    .line 74
    new-instance v7, Lpv0;

    .line 75
    .line 76
    invoke-direct {v7, p1, v0, p0, v3}, Lpv0;-><init>(Lqd;Lh13;Lhq2;Z)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x7b

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v4 .. v11}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v4}, Lzj2;-><init>(Llf2;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public static h(Lh13;)Lvf2;
    .locals 10

    .line 1
    sget-object v0, Lvv9;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lms3;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lms3;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lmi0;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, v2}, Lmi0;-><init>(Lh13;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lvf2;

    .line 28
    .line 29
    new-instance v2, Llf2;

    .line 30
    .line 31
    new-instance v4, Li78;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Li78;-><init>(Lh13;Lhq2;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x7d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Lvf2;-><init>(Llf2;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static i(Lh13;)Lzj2;
    .locals 10

    .line 1
    sget-object v0, Lvv9;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lms3;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lms3;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lmi0;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, p0, v2}, Lmi0;-><init>(Lh13;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lzj2;

    .line 28
    .line 29
    new-instance v2, Llf2;

    .line 30
    .line 31
    new-instance v4, Li78;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Li78;-><init>(Lh13;Lhq2;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x7d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Lzj2;-><init>(Llf2;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
