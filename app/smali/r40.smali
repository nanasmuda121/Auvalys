.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq50;

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:[F


# direct methods
.method public synthetic constructor <init>(Lq50;Lup3;[FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr40;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr40;->Y:Lq50;

    .line 4
    .line 5
    iput-object p2, p0, Lr40;->Z:Lpj8;

    .line 6
    .line 7
    iput-object p3, p0, Lr40;->h0:[F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr40;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const v3, 0x3ee66666    # 0.45f

    .line 8
    .line 9
    .line 10
    const v4, 0x40c90fdb

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const v9, 0x3f0ccccd    # 0.55f

    .line 20
    .line 21
    .line 22
    iget-object v10, v0, Lr40;->Z:Lpj8;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Ln92;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v10, v0, Lr40;->h0:[F

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :goto_0
    if-ge v7, v6, :cond_0

    .line 50
    .line 51
    int-to-float v12, v7

    .line 52
    div-float/2addr v12, v5

    .line 53
    sub-float v12, v1, v12

    .line 54
    .line 55
    mul-float/2addr v12, v4

    .line 56
    float-to-double v12, v12

    .line 57
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    double-to-float v12, v12

    .line 62
    mul-float/2addr v12, v8

    .line 63
    sub-float v12, v8, v12

    .line 64
    .line 65
    mul-float/2addr v12, v3

    .line 66
    add-float/2addr v12, v9

    .line 67
    aput v12, v10, v7

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v18, 0x2e

    .line 73
    .line 74
    iget-object v12, v0, Lr40;->Y:Lq50;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v10

    .line 82
    .line 83
    invoke-static/range {v11 .. v18}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v19, p1

    .line 88
    .line 89
    check-cast v19, Ln92;

    .line 90
    .line 91
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v10, v0, Lr40;->h0:[F

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_1
    if-ge v7, v6, :cond_1

    .line 110
    .line 111
    int-to-float v11, v7

    .line 112
    div-float/2addr v11, v5

    .line 113
    sub-float v11, v1, v11

    .line 114
    .line 115
    mul-float/2addr v11, v4

    .line 116
    float-to-double v11, v11

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    double-to-float v11, v11

    .line 122
    mul-float/2addr v11, v8

    .line 123
    sub-float v11, v8, v11

    .line 124
    .line 125
    mul-float/2addr v11, v3

    .line 126
    add-float/2addr v11, v9

    .line 127
    aput v11, v10, v7

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v26, 0x2e

    .line 133
    .line 134
    iget-object v0, v0, Lr40;->Y:Lq50;

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    move-object/from16 v20, v0

    .line 143
    .line 144
    move-object/from16 v25, v10

    .line 145
    .line 146
    invoke-static/range {v19 .. v26}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
