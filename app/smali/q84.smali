.class public final Lq84;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lja4;


# instance fields
.field public final a:Lk94;

.field public final b:Lp84;

.field public final c:Lyy2;


# direct methods
.method public constructor <init>(Lk94;Lp84;Lyy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq84;->a:Lk94;

    .line 5
    .line 6
    iput-object p2, p0, Lq84;->b:Lp84;

    .line 7
    .line 8
    iput-object p3, p0, Lq84;->c:Lyy2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq84;->b:Lp84;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp84;->w()Lyy2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lyy2;->Y:I

    .line 8
    .line 9
    return p0
.end method

.method public final b(ILjava/lang/Object;Llf1;I)V
    .locals 11

    .line 1
    move-object v9, p3

    .line 2
    check-cast v9, Lb33;

    .line 3
    .line 4
    const v0, 0x5905c824

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, v0}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lb33;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v9, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v9, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v9, v3, v1}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lq84;->a:Lk94;

    .line 63
    .line 64
    iget-object v7, v1, Lk94;->o:Lua4;

    .line 65
    .line 66
    new-instance v1, Ltx3;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, v6}, Ltx3;-><init>(Ljava/lang/Object;IB)V

    .line 69
    .line 70
    .line 71
    const v3, 0x2b48c518

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    shr-int/lit8 v1, v0, 0x3

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 83
    .line 84
    shl-int/lit8 v0, v0, 0x3

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x70

    .line 87
    .line 88
    or-int v10, v1, v0

    .line 89
    .line 90
    move v6, p1

    .line 91
    move-object v5, p2

    .line 92
    invoke-static/range {v5 .. v10}, Lk02;->e(Ljava/lang/Object;ILua4;Lce1;Llf1;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v9}, Lb33;->V()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    new-instance v0, Lr;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    move v2, p1

    .line 111
    move-object v5, p2

    .line 112
    move v3, p4

    .line 113
    invoke-direct/range {v0 .. v5}, Lr;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq84;->c:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyy2;->o(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq84;->b:Lp84;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm52;->y(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq84;->b:Lp84;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm52;->u(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq84;->c:Lyy2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyy2;->m(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lq84;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lq84;

    .line 12
    .line 13
    iget-object p1, p1, Lq84;->b:Lp84;

    .line 14
    .line 15
    iget-object p0, p0, Lq84;->b:Lp84;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq84;->b:Lp84;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
