.class public final synthetic Lnf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:S

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lbq;Lll5;Ljava/lang/String;ZZLx46;Lf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnf4;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnf4;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnf4;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lnf4;->Y:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lnf4;->Z:Z

    .line 16
    .line 17
    iput-object p6, p0, Lnf4;->m0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lnf4;->n0:Lw13;

    .line 20
    .line 21
    iput-short p8, p0, Lnf4;->h0:S

    .line 22
    .line 23
    iput-byte p9, p0, Lnf4;->i0:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Lk94;ZLya4;ZLh13;Lh13;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lnf4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lnf4;->k0:Ljava/lang/Object;

    iput-boolean p3, p0, Lnf4;->Y:Z

    iput-object p4, p0, Lnf4;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lnf4;->Z:Z

    iput-object p6, p0, Lnf4;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lnf4;->n0:Lw13;

    iput-short p8, p0, Lnf4;->h0:S

    iput-byte p9, p0, Lnf4;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-short v3, v0, Lnf4;->h0:S

    .line 8
    .line 9
    iget-object v4, v0, Lnf4;->n0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lnf4;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lnf4;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lnf4;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lnf4;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lbq;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lll5;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lx46;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lf13;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Llf1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-boolean v12, v0, Lnf4;->Y:Z

    .line 55
    .line 56
    iget-boolean v13, v0, Lnf4;->Z:Z

    .line 57
    .line 58
    iget-byte v0, v0, Lnf4;->i0:B

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Leh9;->I(Lbq;Lll5;Ljava/lang/String;ZZLx46;Lf13;Llf1;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Lwp7;

    .line 69
    .line 70
    move-object/from16 v19, v7

    .line 71
    .line 72
    check-cast v19, Lk94;

    .line 73
    .line 74
    move-object/from16 v21, v6

    .line 75
    .line 76
    check-cast v21, Lya4;

    .line 77
    .line 78
    move-object/from16 v23, v5

    .line 79
    .line 80
    check-cast v23, Lh13;

    .line 81
    .line 82
    move-object/from16 v24, v4

    .line 83
    .line 84
    check-cast v24, Lh13;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Llf1;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lo42;->t0(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-boolean v1, v0, Lnf4;->Y:Z

    .line 104
    .line 105
    iget-boolean v3, v0, Lnf4;->Z:Z

    .line 106
    .line 107
    iget-byte v0, v0, Lnf4;->i0:B

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move/from16 v20, v1

    .line 112
    .line 113
    move/from16 v22, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Loz;->o(Lwp7;Lk94;ZLya4;ZLh13;Lh13;Llf1;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
