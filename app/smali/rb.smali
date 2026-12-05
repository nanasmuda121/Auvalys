.class public final synthetic Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lqp5;Ljava/lang/String;ZLf13;Lh13;Lf13;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lrb;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrb;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrb;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrb;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lrb;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrb;->k0:Lw13;

    .line 16
    .line 17
    iput-object p6, p0, Lrb;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLll5;Lvf2;Lzj2;Ljava/lang/String;Lce1;I)V
    .locals 0

    .line 21
    const/4 p7, 0x1

    iput-byte p7, p0, Lrb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrb;->Y:Z

    iput-object p2, p0, Lrb;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lrb;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lrb;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lrb;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lrb;->k0:Lw13;

    return-void
.end method

.method public synthetic constructor <init>(ZLx43;Lf80;Lll5;Lh13;Lf13;I)V
    .locals 0

    .line 20
    const/4 p7, 0x2

    iput-byte p7, p0, Lrb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrb;->Y:Z

    iput-object p2, p0, Lrb;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lrb;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lrb;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lrb;->k0:Lw13;

    iput-object p6, p0, Lrb;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrb;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lrb;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrb;->k0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lrb;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrb;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrb;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lx43;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lf80;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lll5;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lh13;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Lf13;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    check-cast v14, Llf1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v1}, Lo42;->t0(I)I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    iget-boolean v8, v0, Lrb;->Y:Z

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Lot5;->h(ZLx43;Lf80;Lll5;Lh13;Lf13;Llf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v17, v7

    .line 58
    .line 59
    check-cast v17, Lll5;

    .line 60
    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    check-cast v18, Lvf2;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    check-cast v19, Lzj2;

    .line 68
    .line 69
    move-object/from16 v20, v6

    .line 70
    .line 71
    check-cast v20, Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    check-cast v21, Lce1;

    .line 76
    .line 77
    move-object/from16 v22, p1

    .line 78
    .line 79
    check-cast v22, Llf1;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const v1, 0x186c07

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lo42;->t0(I)I

    .line 92
    .line 93
    .line 94
    move-result v23

    .line 95
    iget-boolean v0, v0, Lrb;->Y:Z

    .line 96
    .line 97
    move/from16 v16, v0

    .line 98
    .line 99
    invoke-static/range {v16 .. v23}, Lmj7;->H(ZLll5;Lvf2;Lzj2;Ljava/lang/String;Lce1;Llf1;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_1
    check-cast v7, Lqp5;

    .line 104
    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v3, Lf13;

    .line 108
    .line 109
    check-cast v4, Lh13;

    .line 110
    .line 111
    move-object v8, v5

    .line 112
    check-cast v8, Lf13;

    .line 113
    .line 114
    move-object/from16 v9, p1

    .line 115
    .line 116
    check-cast v9, Llf1;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-static {v1}, Lo42;->t0(I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    iget-boolean v5, v0, Lrb;->Y:Z

    .line 132
    .line 133
    move-object/from16 v24, v6

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    move-object v3, v7

    .line 137
    move-object v7, v4

    .line 138
    move-object/from16 v4, v24

    .line 139
    .line 140
    invoke-static/range {v3 .. v10}, Ly06;->b(Lqp5;Ljava/lang/String;ZLf13;Lh13;Lf13;Llf1;I)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
