.class public final Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lep3;

.field public final synthetic Z:Z

.field public final synthetic h0:Lzi7;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lep3;Ltb9;ZLzi7;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr21;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr21;->Y:Lep3;

    .line 8
    .line 9
    iput-object p2, p0, Lr21;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lr21;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lr21;->h0:Lzi7;

    .line 14
    .line 15
    iput-object p5, p0, Lr21;->i0:Lf13;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lep3;ZLjava/lang/String;Lzi7;Lf13;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr21;->X:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr21;->Y:Lep3;

    iput-boolean p2, p0, Lr21;->Z:Z

    iput-object p3, p0, Lr21;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lr21;->h0:Lzi7;

    iput-object p5, p0, Lr21;->i0:Lf13;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr21;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lr21;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lr21;->Y:Lep3;

    .line 9
    .line 10
    sget-object v5, Lil5;->b:Lil5;

    .line 11
    .line 12
    sget-object v6, Lkf1;->a:Lzh0;

    .line 13
    .line 14
    const v7, -0x5af0b3b9

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lll5;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Llf1;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    check-cast v1, Lb33;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lb33;->b0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-ne v7, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lfo0;->h(Lb33;)Laq5;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :cond_0
    move-object v10, v7

    .line 51
    check-cast v10, Laq5;

    .line 52
    .line 53
    invoke-static {v5, v10, v4}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Lrf9;

    .line 58
    .line 59
    move-object v9, v3

    .line 60
    check-cast v9, Ltb9;

    .line 61
    .line 62
    iget-object v13, v0, Lr21;->h0:Lzi7;

    .line 63
    .line 64
    iget-object v14, v0, Lr21;->i0:Lf13;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    iget-boolean v12, v0, Lr21;->Z:Z

    .line 68
    .line 69
    invoke-direct/range {v8 .. v14}, Lrf9;-><init>(Ltb9;Laq5;Lep3;ZLzi7;Lf13;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v8}, Lll5;->c(Lll5;)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lll5;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Llf1;

    .line 87
    .line 88
    move-object/from16 v8, p3

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    check-cast v1, Lb33;

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lb33;->b0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v6, :cond_1

    .line 105
    .line 106
    invoke-static {v1}, Lfo0;->h(Lb33;)Laq5;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_1
    move-object v9, v7

    .line 111
    check-cast v9, Laq5;

    .line 112
    .line 113
    invoke-static {v5, v9, v4}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v8, Lq21;

    .line 118
    .line 119
    move-object v13, v3

    .line 120
    check-cast v13, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v14, v0, Lr21;->h0:Lzi7;

    .line 123
    .line 124
    iget-object v15, v0, Lr21;->i0:Lf13;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    iget-boolean v12, v0, Lr21;->Z:Z

    .line 129
    .line 130
    invoke-direct/range {v8 .. v15}, Lq21;-><init>(Laq5;Lep3;ZZLjava/lang/String;Lzi7;Lf13;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v8}, Lll5;->c(Lll5;)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
