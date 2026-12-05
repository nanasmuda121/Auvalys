.class public final synthetic Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:I

.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lw13;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lx13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcn;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcn;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcn;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcn;->h0:Lh13;

    .line 12
    .line 13
    iput-object p4, p0, Lcn;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcn;->Y:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcn;->l0:Lw13;

    .line 18
    .line 19
    iput-object p7, p0, Lcn;->n0:Lx13;

    .line 20
    .line 21
    iput p8, p0, Lcn;->i0:I

    .line 22
    .line 23
    iput-byte p9, p0, Lcn;->j0:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lcn;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcn;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lcn;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcn;->l0:Lw13;

    iput-object p5, p0, Lcn;->h0:Lh13;

    iput-object p6, p0, Lcn;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lcn;->n0:Lx13;

    iput p8, p0, Lcn;->i0:I

    iput-byte p9, p0, Lcn;->j0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcn;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lcn;->i0:I

    .line 8
    .line 9
    iget-object v4, v0, Lcn;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcn;->l0:Lw13;

    .line 12
    .line 13
    iget-object v6, v0, Lcn;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/util/List;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lx13;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lf13;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Llf1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lo42;->t0(I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    iget-object v7, v0, Lcn;->Y:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, v0, Lcn;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v11, v0, Lcn;->h0:Lh13;

    .line 49
    .line 50
    iget-object v13, v0, Lcn;->n0:Lx13;

    .line 51
    .line 52
    iget-byte v0, v0, Lcn;->j0:B

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-static/range {v7 .. v16}, Ls22;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;Llf1;II)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v17, v6

    .line 61
    .line 62
    check-cast v17, Lll5;

    .line 63
    .line 64
    move-object/from16 v19, v4

    .line 65
    .line 66
    check-cast v19, Lqd;

    .line 67
    .line 68
    move-object/from16 v21, v5

    .line 69
    .line 70
    check-cast v21, Lh13;

    .line 71
    .line 72
    iget-object v1, v0, Lcn;->n0:Lx13;

    .line 73
    .line 74
    move-object/from16 v22, v1

    .line 75
    .line 76
    check-cast v22, Lce1;

    .line 77
    .line 78
    move-object/from16 v23, p1

    .line 79
    .line 80
    check-cast v23, Llf1;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 v1, v3, 0x1

    .line 90
    .line 91
    invoke-static {v1}, Lo42;->t0(I)I

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    iget-object v1, v0, Lcn;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v3, v0, Lcn;->h0:Lh13;

    .line 98
    .line 99
    iget-object v4, v0, Lcn;->Y:Ljava/lang/String;

    .line 100
    .line 101
    iget-byte v0, v0, Lcn;->j0:B

    .line 102
    .line 103
    move/from16 v25, v0

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move-object/from16 v18, v3

    .line 108
    .line 109
    move-object/from16 v20, v4

    .line 110
    .line 111
    invoke-static/range {v16 .. v25}, Ly76;->b(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;Llf1;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
