.class public final synthetic Lnd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lce1;Lll5;Lx13;Lx13;Lf13;Lf13;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lnd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd4;->Y:Ljava/lang/String;

    iput-object p2, p0, Lnd4;->Z:Ljava/lang/String;

    iput-object p3, p0, Lnd4;->l0:Ljava/lang/Object;

    iput-object p4, p0, Lnd4;->m0:Ljava/lang/Object;

    iput-object p5, p0, Lnd4;->n0:Ljava/lang/Object;

    iput-object p6, p0, Lnd4;->o0:Ljava/lang/Object;

    iput-object p7, p0, Lnd4;->h0:Lf13;

    iput-object p8, p0, Lnd4;->i0:Lf13;

    iput p9, p0, Lnd4;->j0:I

    iput-short p10, p0, Lnd4;->k0:S

    return-void
.end method

.method public synthetic constructor <init>(Lx42;Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Lf13;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnd4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnd4;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnd4;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lnd4;->Z:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lnd4;->h0:Lf13;

    .line 14
    .line 15
    iput-object p5, p0, Lnd4;->i0:Lf13;

    .line 16
    .line 17
    iput-object p6, p0, Lnd4;->m0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lnd4;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lnd4;->o0:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lnd4;->j0:I

    .line 24
    .line 25
    iput-short p10, p0, Lnd4;->k0:S

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnd4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lnd4;->j0:I

    .line 8
    .line 9
    iget-object v4, v0, Lnd4;->o0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnd4;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lnd4;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lnd4;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lx42;

    .line 22
    .line 23
    move-object v13, v6

    .line 24
    check-cast v13, Lf13;

    .line 25
    .line 26
    move-object v14, v5

    .line 27
    check-cast v14, Ljava/lang/String;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v16, p1

    .line 33
    .line 34
    check-cast v16, Llf1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    iget-object v9, v0, Lnd4;->Y:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v0, Lnd4;->Z:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lnd4;->h0:Lf13;

    .line 54
    .line 55
    iget-object v12, v0, Lnd4;->i0:Lf13;

    .line 56
    .line 57
    iget-short v0, v0, Lnd4;->k0:S

    .line 58
    .line 59
    move/from16 v18, v0

    .line 60
    .line 61
    invoke-static/range {v8 .. v18}, Lkz7;->f(Lx42;Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Lf13;Ljava/lang/String;Ljava/lang/String;Llf1;II)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v20, v7

    .line 66
    .line 67
    check-cast v20, Lce1;

    .line 68
    .line 69
    move-object/from16 v21, v6

    .line 70
    .line 71
    check-cast v21, Lll5;

    .line 72
    .line 73
    move-object/from16 v22, v5

    .line 74
    .line 75
    check-cast v22, Lx13;

    .line 76
    .line 77
    move-object/from16 v23, v4

    .line 78
    .line 79
    check-cast v23, Lx13;

    .line 80
    .line 81
    move-object/from16 v26, p1

    .line 82
    .line 83
    check-cast v26, Llf1;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Lo42;->t0(I)I

    .line 95
    .line 96
    .line 97
    move-result v27

    .line 98
    iget-object v1, v0, Lnd4;->Y:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v0, Lnd4;->Z:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v0, Lnd4;->h0:Lf13;

    .line 103
    .line 104
    iget-object v5, v0, Lnd4;->i0:Lf13;

    .line 105
    .line 106
    iget-short v0, v0, Lnd4;->k0:S

    .line 107
    .line 108
    move/from16 v28, v0

    .line 109
    .line 110
    move-object/from16 v18, v1

    .line 111
    .line 112
    move-object/from16 v19, v3

    .line 113
    .line 114
    move-object/from16 v24, v4

    .line 115
    .line 116
    move-object/from16 v25, v5

    .line 117
    .line 118
    invoke-static/range {v18 .. v28}, Lo42;->o(Ljava/lang/String;Ljava/lang/String;Lce1;Lll5;Lx13;Lx13;Lf13;Lf13;Llf1;II)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
