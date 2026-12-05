.class public final synthetic Lx49;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpj8;

.field public final synthetic Z:Lr49;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Loe9;

.field public final synthetic m0:Lb89;

.field public final synthetic n0:Lb89;

.field public final synthetic o0:Lx13;


# direct methods
.method public synthetic constructor <init>(Lle9;Lr49;ZZZZLoe9;Lb89;Lb89;Lx13;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lx49;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx49;->Y:Lpj8;

    iput-object p2, p0, Lx49;->Z:Lr49;

    iput-boolean p3, p0, Lx49;->h0:Z

    iput-boolean p4, p0, Lx49;->i0:Z

    iput-boolean p5, p0, Lx49;->j0:Z

    iput-boolean p6, p0, Lx49;->k0:Z

    iput-object p7, p0, Lx49;->l0:Loe9;

    iput-object p8, p0, Lx49;->m0:Lb89;

    iput-object p9, p0, Lx49;->n0:Lb89;

    iput-object p10, p0, Lx49;->o0:Lx13;

    return-void
.end method

.method public synthetic constructor <init>(Lpj8;Lr49;ZZZZLoe9;Lb89;Lb89;Lx13;I)V
    .locals 0

    .line 1
    const/4 p11, 0x0

    .line 2
    iput-byte p11, p0, Lx49;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx49;->Y:Lpj8;

    .line 8
    .line 9
    iput-object p2, p0, Lx49;->Z:Lr49;

    .line 10
    .line 11
    iput-boolean p3, p0, Lx49;->h0:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lx49;->i0:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lx49;->j0:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lx49;->k0:Z

    .line 18
    .line 19
    iput-object p7, p0, Lx49;->l0:Loe9;

    .line 20
    .line 21
    iput-object p8, p0, Lx49;->m0:Lb89;

    .line 22
    .line 23
    iput-object p9, p0, Lx49;->n0:Lb89;

    .line 24
    .line 25
    iput-object p10, p0, Lx49;->o0:Lx13;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx49;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Llf1;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    and-int/2addr v3, v4

    .line 32
    check-cast v1, Lb33;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v5}, Lb33;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    iget-object v6, v0, Lx49;->Y:Lpj8;

    .line 43
    .line 44
    iget-object v7, v0, Lx49;->Z:Lr49;

    .line 45
    .line 46
    iget-boolean v8, v0, Lx49;->h0:Z

    .line 47
    .line 48
    iget-boolean v9, v0, Lx49;->i0:Z

    .line 49
    .line 50
    iget-boolean v10, v0, Lx49;->j0:Z

    .line 51
    .line 52
    iget-boolean v11, v0, Lx49;->k0:Z

    .line 53
    .line 54
    iget-object v12, v0, Lx49;->l0:Loe9;

    .line 55
    .line 56
    iget-object v13, v0, Lx49;->m0:Lb89;

    .line 57
    .line 58
    iget-object v14, v0, Lx49;->n0:Lb89;

    .line 59
    .line 60
    iget-object v15, v0, Lx49;->o0:Lx13;

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    invoke-static/range {v6 .. v17}, Lnl8;->c(Lpj8;Lr49;ZZZZLoe9;Lb89;Lb89;Lx13;Llf1;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v16, v1

    .line 69
    .line 70
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v2

    .line 74
    :pswitch_0
    move-object/from16 v13, p1

    .line 75
    .line 76
    check-cast v13, Llf1;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lo42;->t0(I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    iget-object v3, v0, Lx49;->Y:Lpj8;

    .line 90
    .line 91
    iget-object v4, v0, Lx49;->Z:Lr49;

    .line 92
    .line 93
    iget-boolean v5, v0, Lx49;->h0:Z

    .line 94
    .line 95
    iget-boolean v6, v0, Lx49;->i0:Z

    .line 96
    .line 97
    iget-boolean v7, v0, Lx49;->j0:Z

    .line 98
    .line 99
    iget-boolean v8, v0, Lx49;->k0:Z

    .line 100
    .line 101
    iget-object v9, v0, Lx49;->l0:Loe9;

    .line 102
    .line 103
    iget-object v10, v0, Lx49;->m0:Lb89;

    .line 104
    .line 105
    iget-object v11, v0, Lx49;->n0:Lb89;

    .line 106
    .line 107
    iget-object v12, v0, Lx49;->o0:Lx13;

    .line 108
    .line 109
    invoke-static/range {v3 .. v14}, Lnl8;->c(Lpj8;Lr49;ZZZZLoe9;Lb89;Lb89;Lx13;Llf1;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
