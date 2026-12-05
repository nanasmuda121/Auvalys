.class public final synthetic Lyu3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lw13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZZLk54;Lf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyu3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyu3;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyu3;->Y:Lh13;

    .line 10
    .line 11
    iput-object p3, p0, Lyu3;->Z:Lll5;

    .line 12
    .line 13
    iput-object p4, p0, Lyu3;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyu3;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lyu3;->h0:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lyu3;->i0:Z

    .line 20
    .line 21
    iput-object p8, p0, Lyu3;->o0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lyu3;->p0:Lw13;

    .line 24
    .line 25
    iput p10, p0, Lyu3;->j0:I

    .line 26
    .line 27
    iput-short p11, p0, Lyu3;->k0:S

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lh13;Lx13;Lll5;Lh13;ZZLx13;II)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lyu3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu3;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lyu3;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lyu3;->Y:Lh13;

    iput-object p4, p0, Lyu3;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lyu3;->Z:Lll5;

    iput-object p6, p0, Lyu3;->n0:Ljava/lang/Object;

    iput-boolean p7, p0, Lyu3;->h0:Z

    iput-boolean p8, p0, Lyu3;->i0:Z

    iput-object p9, p0, Lyu3;->p0:Lw13;

    iput p10, p0, Lyu3;->j0:I

    iput-short p11, p0, Lyu3;->k0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyu3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lyu3;->j0:I

    .line 8
    .line 9
    iget-object v4, v0, Lyu3;->p0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lyu3;->o0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyu3;->n0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lyu3;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, Lyu3;->m0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lk54;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Lf13;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Llf1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v1, v3, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Lo42;->t0(I)I

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    iget-object v9, v0, Lyu3;->Y:Lh13;

    .line 56
    .line 57
    iget-object v10, v0, Lyu3;->Z:Lll5;

    .line 58
    .line 59
    iget-boolean v13, v0, Lyu3;->h0:Z

    .line 60
    .line 61
    iget-boolean v14, v0, Lyu3;->i0:Z

    .line 62
    .line 63
    iget-short v0, v0, Lyu3;->k0:S

    .line 64
    .line 65
    move/from16 v19, v0

    .line 66
    .line 67
    invoke-static/range {v8 .. v19}, Lc0a;->a(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZZLk54;Lf13;Llf1;II)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v19, v7

    .line 72
    .line 73
    check-cast v19, Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v22, v5

    .line 76
    .line 77
    check-cast v22, Lx13;

    .line 78
    .line 79
    move-object/from16 v24, v6

    .line 80
    .line 81
    check-cast v24, Lh13;

    .line 82
    .line 83
    move-object/from16 v27, v4

    .line 84
    .line 85
    check-cast v27, Lx13;

    .line 86
    .line 87
    move-object/from16 v28, p1

    .line 88
    .line 89
    check-cast v28, Llf1;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v1, v3, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lo42;->t0(I)I

    .line 101
    .line 102
    .line 103
    move-result v29

    .line 104
    iget-object v1, v0, Lyu3;->m0:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v3, v0, Lyu3;->Y:Lh13;

    .line 107
    .line 108
    iget-object v4, v0, Lyu3;->Z:Lll5;

    .line 109
    .line 110
    iget-boolean v5, v0, Lyu3;->h0:Z

    .line 111
    .line 112
    iget-boolean v6, v0, Lyu3;->i0:Z

    .line 113
    .line 114
    iget-short v0, v0, Lyu3;->k0:S

    .line 115
    .line 116
    move/from16 v30, v0

    .line 117
    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    move-object/from16 v21, v3

    .line 121
    .line 122
    move-object/from16 v23, v4

    .line 123
    .line 124
    move/from16 v25, v5

    .line 125
    .line 126
    move/from16 v26, v6

    .line 127
    .line 128
    invoke-static/range {v19 .. v30}, Lcv3;->a(Ljava/util/List;Ljava/lang/Object;Lh13;Lx13;Lll5;Lh13;ZZLx13;Llf1;II)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
