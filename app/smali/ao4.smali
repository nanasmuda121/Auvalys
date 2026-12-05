.class public final Lao4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljo5;


# static fields
.field public static final a:Lao4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lao4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao4;->a:Lao4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 8

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-static {p0, p0, p0, p0, v2}, Lri1;->b(IIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {p2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lx75;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p2, v2, v3}, Lx75;->S(J)Lud6;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/high16 v4, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-interface {p1, v4}, Lr02;->M0(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, p0

    .line 54
    :goto_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget v5, p2, Lud6;->X:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, p0

    .line 60
    :goto_2
    add-int/2addr v5, v4

    .line 61
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lx75;

    .line 66
    .line 67
    invoke-interface {v0, v2, v3}, Lx75;->S(J)Lud6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p3, p4}, Lqi1;->d(J)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-static {p3, p4}, Lqi1;->h(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/high16 v7, 0x42c00000    # 96.0f

    .line 82
    .line 83
    invoke-interface {p1, v7}, Lr02;->M0(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-int/2addr v6, v7

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v6, 0x7fffffff

    .line 90
    .line 91
    .line 92
    :goto_3
    iget v7, v0, Lud6;->X:I

    .line 93
    .line 94
    add-int/2addr v7, v5

    .line 95
    if-gt v7, v6, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lx75;

    .line 103
    .line 104
    invoke-interface {v0, v2, v3}, Lx75;->S(J)Lud6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_4
    iget v1, v0, Lud6;->X:I

    .line 109
    .line 110
    add-int/2addr v1, v5

    .line 111
    invoke-static {p3, p4}, Lqi1;->j(J)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {p3, p4}, Lqi1;->h(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v1, v2, v3}, Lv62;->B(III)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v2, v0, Lud6;->Y:I

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget p0, p2, Lud6;->Y:I

    .line 128
    .line 129
    :cond_5
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p3, p4}, Lqi1;->i(J)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {p3, p4}, Lqi1;->g(J)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-static {p0, v2, p3}, Lv62;->B(III)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    new-instance p3, Lpm4;

    .line 146
    .line 147
    invoke-direct {p3, v0, p0, p2, v4}, Lpm4;-><init>(Lud6;ILud6;I)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Lhe2;->X:Lhe2;

    .line 151
    .line 152
    invoke-interface {p1, v1, p0, p2, p3}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
