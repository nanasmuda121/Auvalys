.class public final synthetic Lmb2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laj0;Ldu6;ILx31;Lh13;Ljava/lang/Float;Lhl3;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmb2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmb2;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmb2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lmb2;->Y:I

    .line 12
    .line 13
    iput-object p4, p0, Lmb2;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmb2;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmb2;->m0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmb2;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lmb2;->Z:Z

    .line 22
    .line 23
    iput p9, p0, Lmb2;->h0:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lqb2;Len5;Lu08;Lrh9;ZLhq2;Lv13;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lmb2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lmb2;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lmb2;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lmb2;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lmb2;->Z:Z

    iput-object p6, p0, Lmb2;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lmb2;->n0:Ljava/lang/Object;

    iput p8, p0, Lmb2;->Y:I

    iput p9, p0, Lmb2;->h0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmb2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lmb2;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmb2;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmb2;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmb2;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lmb2;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lmb2;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Laj0;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ldu6;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lx31;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lh13;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Ljava/lang/Float;

    .line 36
    .line 37
    move-object v15, v3

    .line 38
    check-cast v15, Lhl3;

    .line 39
    .line 40
    move-object/from16 v17, p1

    .line 41
    .line 42
    check-cast v17, Llf1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lmb2;->h0:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Lo42;->t0(I)I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    iget v11, v0, Lmb2;->Y:I

    .line 60
    .line 61
    iget-boolean v0, v0, Lmb2;->Z:Z

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    invoke-static/range {v9 .. v18}, Lam7;->o(Laj0;Ldu6;ILx31;Lh13;Ljava/lang/Float;Lhl3;ZLlf1;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v19, v8

    .line 70
    .line 71
    check-cast v19, Lqb2;

    .line 72
    .line 73
    move-object/from16 v20, v7

    .line 74
    .line 75
    check-cast v20, Len5;

    .line 76
    .line 77
    move-object/from16 v21, v6

    .line 78
    .line 79
    check-cast v21, Lu08;

    .line 80
    .line 81
    move-object/from16 v22, v5

    .line 82
    .line 83
    check-cast v22, Lrh9;

    .line 84
    .line 85
    move-object/from16 v24, v4

    .line 86
    .line 87
    check-cast v24, Lhq2;

    .line 88
    .line 89
    move-object/from16 v25, v3

    .line 90
    .line 91
    check-cast v25, Lv13;

    .line 92
    .line 93
    move-object/from16 v26, p1

    .line 94
    .line 95
    check-cast v26, Llf1;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lmb2;->Y:I

    .line 105
    .line 106
    or-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lo42;->t0(I)I

    .line 109
    .line 110
    .line 111
    move-result v27

    .line 112
    iget-boolean v1, v0, Lmb2;->Z:Z

    .line 113
    .line 114
    iget v0, v0, Lmb2;->h0:I

    .line 115
    .line 116
    move/from16 v28, v0

    .line 117
    .line 118
    move/from16 v23, v1

    .line 119
    .line 120
    invoke-static/range {v19 .. v28}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Lqb2;Len5;Lu08;Lrh9;ZLhq2;Lv13;Llf1;II)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
