.class public abstract Lcu5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbv4;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcu5;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ILh13;Llf1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lb33;

    .line 5
    .line 6
    const v0, 0x62d74656

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    sget-object v0, Lcu5;->a:Lrb2;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lzt5;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    new-instance v0, Lau5;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p3, v3}, Lau5;-><init>(ILh13;IB)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {p1, p2}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p2, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/2addr v3, v5

    .line 83
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    sget-object v3, Lkf1;->a:Lzh0;

    .line 90
    .line 91
    if-ne v5, v3, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v5, Ls6;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v5, v0, p0, v1, v3}, Ls6;-><init>(Lzt5;ILzq5;Lek1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lv13;

    .line 103
    .line 104
    invoke-static {v0, v2, v5, p2}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p2}, Lb33;->V()V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    new-instance v0, Lau5;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p3, v4}, Lau5;-><init>(ILh13;IB)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    return-void
.end method
