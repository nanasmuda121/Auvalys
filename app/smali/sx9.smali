.class public final synthetic Lsx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzq5;Lf13;Lim1;Lzq5;Lum;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lsx9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx9;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lsx9;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lsx9;->h0:Lf13;

    .line 8
    .line 9
    iput-object p4, p0, Lsx9;->i0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, Lsx9;->j0:Lzq5;

    .line 12
    .line 13
    iput-object p6, p0, Lsx9;->k0:Lum;

    .line 14
    .line 15
    iput-object p7, p0, Lsx9;->l0:Lzq5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsx9;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lsx9;->k0:Lum;

    .line 11
    .line 12
    iget-object v9, v0, Lsx9;->l0:Lzq5;

    .line 13
    .line 14
    iget-object v3, v0, Lsx9;->Y:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, v0, Lsx9;->Z:Lzq5;

    .line 17
    .line 18
    iget-object v5, v0, Lsx9;->h0:Lf13;

    .line 19
    .line 20
    iget-object v6, v0, Lsx9;->i0:Lim1;

    .line 21
    .line 22
    iget-object v7, v0, Lsx9;->j0:Lzq5;

    .line 23
    .line 24
    invoke-static/range {v3 .. v9}, Loz;->S(Ljava/util/List;Lzq5;Lf13;Lim1;Lzq5;Lum;Lzq5;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v15, v0, Lsx9;->k0:Lum;

    .line 29
    .line 30
    iget-object v1, v0, Lsx9;->l0:Lzq5;

    .line 31
    .line 32
    iget-object v10, v0, Lsx9;->Y:Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, v0, Lsx9;->Z:Lzq5;

    .line 35
    .line 36
    iget-object v12, v0, Lsx9;->h0:Lf13;

    .line 37
    .line 38
    iget-object v13, v0, Lsx9;->i0:Lim1;

    .line 39
    .line 40
    iget-object v14, v0, Lsx9;->j0:Lzq5;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    invoke-static/range {v10 .. v16}, Loz;->S(Ljava/util/List;Lzq5;Lf13;Lim1;Lzq5;Lum;Lzq5;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    iget-object v8, v0, Lsx9;->k0:Lum;

    .line 49
    .line 50
    iget-object v9, v0, Lsx9;->l0:Lzq5;

    .line 51
    .line 52
    iget-object v3, v0, Lsx9;->Y:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, v0, Lsx9;->Z:Lzq5;

    .line 55
    .line 56
    iget-object v5, v0, Lsx9;->h0:Lf13;

    .line 57
    .line 58
    iget-object v6, v0, Lsx9;->i0:Lim1;

    .line 59
    .line 60
    iget-object v7, v0, Lsx9;->j0:Lzq5;

    .line 61
    .line 62
    invoke-static/range {v3 .. v9}, Loz;->S(Ljava/util/List;Lzq5;Lf13;Lim1;Lzq5;Lum;Lzq5;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_2
    iget-object v14, v0, Lsx9;->Z:Lzq5;

    .line 67
    .line 68
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lkn7;

    .line 73
    .line 74
    iget-object v3, v0, Lsx9;->Y:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, Lkn7;->X:Lkn7;

    .line 83
    .line 84
    if-ne v1, v4, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :cond_0
    :goto_0
    move-object/from16 v16, v4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_0

    .line 95
    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Lkn7;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    if-eqz v16, :cond_2

    .line 107
    .line 108
    iget-object v10, v0, Lsx9;->h0:Lf13;

    .line 109
    .line 110
    iget-object v11, v0, Lsx9;->i0:Lim1;

    .line 111
    .line 112
    iget-object v12, v0, Lsx9;->j0:Lzq5;

    .line 113
    .line 114
    iget-object v13, v0, Lsx9;->k0:Lum;

    .line 115
    .line 116
    iget-object v15, v0, Lsx9;->l0:Lzq5;

    .line 117
    .line 118
    invoke-static/range {v10 .. v16}, Loz;->R(Lf13;Lim1;Lzq5;Lum;Lzq5;Lzq5;Lkn7;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
