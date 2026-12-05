.class public final synthetic Lhv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lsd9;

.field public final synthetic h0:I

.field public final synthetic i0:Llj1;

.field public final synthetic j0:Lqd;

.field public final synthetic k0:Lup5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(IILsd9;ILlj1;Lqd;Lup5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhv9;->X:I

    .line 5
    .line 6
    iput p2, p0, Lhv9;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lhv9;->Z:Lsd9;

    .line 9
    .line 10
    iput p4, p0, Lhv9;->h0:I

    .line 11
    .line 12
    iput-object p5, p0, Lhv9;->i0:Llj1;

    .line 13
    .line 14
    iput-object p6, p0, Lhv9;->j0:Lqd;

    .line 15
    .line 16
    iput-object p7, p0, Lhv9;->k0:Lup5;

    .line 17
    .line 18
    iput-object p8, p0, Lhv9;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le85;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lx75;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Lqi1;

    .line 14
    .line 15
    iget v8, v0, Lhv9;->X:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ltz v8, :cond_0

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    iget v9, v0, Lhv9;->Y:I

    .line 25
    .line 26
    if-ltz v9, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v3

    .line 30
    :goto_1
    and-int/2addr v4, v5

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const-string v4, "width and height must be >= 0"

    .line 34
    .line 35
    invoke-static {v4}, Liq3;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {v8, v8, v9, v9}, Lri1;->h(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-interface {v2, v4, v5}, Lx75;->S(J)Lud6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v2, v4, Lud6;->X:I

    .line 47
    .line 48
    iget-wide v5, v7, Lqi1;->a:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Lqi1;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v2, v5

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    move v5, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v3

    .line 62
    :goto_2
    iget v2, v4, Lud6;->Y:I

    .line 63
    .line 64
    iget-wide v10, v7, Lqi1;->a:J

    .line 65
    .line 66
    invoke-static {v10, v11}, Lqi1;->g(J)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-int/2addr v2, v6

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    if-lez v2, :cond_4

    .line 74
    .line 75
    move v6, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v6, v3

    .line 78
    :goto_3
    iget v2, v4, Lud6;->X:I

    .line 79
    .line 80
    iget v3, v4, Lud6;->Y:I

    .line 81
    .line 82
    move v10, v3

    .line 83
    new-instance v3, Ljv9;

    .line 84
    .line 85
    move v11, v10

    .line 86
    iget-object v10, v0, Lhv9;->Z:Lsd9;

    .line 87
    .line 88
    move v12, v11

    .line 89
    iget v11, v0, Lhv9;->h0:I

    .line 90
    .line 91
    move v13, v12

    .line 92
    iget-object v12, v0, Lhv9;->i0:Llj1;

    .line 93
    .line 94
    move v14, v13

    .line 95
    iget-object v13, v0, Lhv9;->j0:Lqd;

    .line 96
    .line 97
    move v15, v14

    .line 98
    iget-object v14, v0, Lhv9;->k0:Lup5;

    .line 99
    .line 100
    iget-object v0, v0, Lhv9;->l0:Lzq5;

    .line 101
    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move-object v15, v0

    .line 105
    move/from16 v0, v16

    .line 106
    .line 107
    invoke-direct/range {v3 .. v15}, Ljv9;-><init>(Lud6;IILqi1;IILsd9;ILlj1;Lqd;Lup5;Lzq5;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lhe2;->X:Lhe2;

    .line 111
    .line 112
    invoke-interface {v1, v2, v0, v4, v3}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
