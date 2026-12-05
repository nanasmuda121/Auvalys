.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lc86;

.field public final synthetic i0:Lrc8;

.field public final synthetic j0:Lim1;

.field public final synthetic k0:Lk35;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(JJLzq5;Lc86;Lrc8;Lim1;Lk35;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz15;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz15;->Y:J

    .line 7
    .line 8
    iput-object p5, p0, Lz15;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p6, p0, Lz15;->h0:Lc86;

    .line 11
    .line 12
    iput-object p7, p0, Lz15;->i0:Lrc8;

    .line 13
    .line 14
    iput-object p8, p0, Lz15;->j0:Lim1;

    .line 15
    .line 16
    iput-object p9, p0, Lz15;->k0:Lk35;

    .line 17
    .line 18
    iput-object p10, p0, Lz15;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljo;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Llf1;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v3, 0x11

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    move v1, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr v3, v5

    .line 28
    move-object v10, v2

    .line 29
    check-cast v10, Lb33;

    .line 30
    .line 31
    invoke-virtual {v10, v3, v1}, Lb33;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v4, p0, Lz15;->Z:Lzq5;

    .line 38
    .line 39
    invoke-virtual {v10, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v5, p0, Lz15;->h0:Lc86;

    .line 44
    .line 45
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    or-int/2addr v1, v2

    .line 50
    iget-object v3, p0, Lz15;->i0:Lrc8;

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v1, v2

    .line 57
    iget-object v6, p0, Lz15;->j0:Lim1;

    .line 58
    .line 59
    invoke-virtual {v10, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    or-int/2addr v1, v2

    .line 64
    iget-object v7, p0, Lz15;->k0:Lk35;

    .line 65
    .line 66
    invoke-virtual {v10, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    or-int/2addr v1, v2

    .line 71
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v9, Lkf1;->a:Lzh0;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    if-ne v2, v9, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v2, La25;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct/range {v2 .. v8}, La25;-><init>(Lrc8;Lzq5;Lc86;Lim1;Lk35;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v8, v2

    .line 91
    check-cast v8, Lh13;

    .line 92
    .line 93
    iget-object v1, p0, Lz15;->l0:Lzq5;

    .line 94
    .line 95
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    if-ne v3, v9, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v3, Lyv4;

    .line 108
    .line 109
    const/16 v2, 0xf

    .line 110
    .line 111
    invoke-direct {v3, v1, v2}, Lyv4;-><init>(Lzq5;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v9, v3

    .line 118
    check-cast v9, Lf13;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    iget-wide v4, p0, Lz15;->X:J

    .line 122
    .line 123
    iget-wide v6, p0, Lz15;->Y:J

    .line 124
    .line 125
    invoke-static/range {v4 .. v11}, Ly12;->A(JJLh13;Lf13;Llf1;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 133
    .line 134
    return-object v0
.end method
