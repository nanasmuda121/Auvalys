.class public final synthetic Lx87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lum;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(IILum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx87;->X:I

    .line 5
    .line 6
    iput p2, p0, Lx87;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lx87;->Z:Lum;

    .line 9
    .line 10
    iput-wide p4, p0, Lx87;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqe0;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lb33;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    and-int/2addr p3, v3

    .line 43
    check-cast p2, Lb33;

    .line 44
    .line 45
    invoke-virtual {p2, p3, v0}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Lqe0;->d()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 p3, 0x42100000    # 36.0f

    .line 56
    .line 57
    sub-float/2addr p1, p3

    .line 58
    const/4 v0, 0x0

    .line 59
    add-float/2addr p1, v0

    .line 60
    const/high16 v1, 0x40e00000    # 7.0f

    .line 61
    .line 62
    div-float/2addr p1, v1

    .line 63
    add-float/2addr p1, v0

    .line 64
    new-instance v4, Ld72;

    .line 65
    .line 66
    invoke-direct {v4, p1}, Ld72;-><init>(F)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ld72;

    .line 70
    .line 71
    const/high16 v5, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-direct {p1, v5}, Ld72;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, p1}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ld72;

    .line 81
    .line 82
    iget v5, p1, Ld72;->X:F

    .line 83
    .line 84
    mul-float/2addr v1, v5

    .line 85
    add-float/2addr v1, v0

    .line 86
    add-float/2addr v1, p3

    .line 87
    add-float/2addr v1, v0

    .line 88
    sget-object p1, Lil5;->b:Lil5;

    .line 89
    .line 90
    invoke-static {p1, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p3, p0, Lx87;->X:I

    .line 95
    .line 96
    int-to-float v1, p3

    .line 97
    mul-float/2addr v1, v5

    .line 98
    add-float/2addr v1, v0

    .line 99
    sub-int/2addr p3, v3

    .line 100
    if-gez p3, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v2, p3

    .line 104
    :goto_2
    int-to-float p3, v2

    .line 105
    const/high16 v2, 0x40c00000    # 6.0f

    .line 106
    .line 107
    mul-float/2addr v2, p3

    .line 108
    add-float/2addr v2, v0

    .line 109
    add-float/2addr v2, v1

    .line 110
    add-float/2addr v2, v0

    .line 111
    invoke-static {p1, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, v5}, Lb33;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    iget v6, p0, Lx87;->Y:I

    .line 120
    .line 121
    invoke-virtual {p2, v6}, Lb33;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    or-int/2addr p3, v0

    .line 126
    iget-object v7, p0, Lx87;->Z:Lum;

    .line 127
    .line 128
    invoke-virtual {p2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    or-int/2addr p3, v0

    .line 133
    iget-wide v8, p0, Lx87;->h0:J

    .line 134
    .line 135
    invoke-virtual {p2, v8, v9}, Lb33;->f(J)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    or-int/2addr p0, p3

    .line 140
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-nez p0, :cond_4

    .line 145
    .line 146
    sget-object p0, Lkf1;->a:Lzh0;

    .line 147
    .line 148
    if-ne p3, p0, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v4, Ld97;

    .line 151
    .line 152
    invoke-direct/range {v4 .. v9}, Ld97;-><init>(FILum;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p3, v4

    .line 159
    :cond_5
    check-cast p3, Lh13;

    .line 160
    .line 161
    invoke-static {p1, p3}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p2, p0}, Ld6;->j(Llf1;Lll5;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {p2}, Lb33;->V()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 173
    .line 174
    return-object p0
.end method
