.class public final synthetic Ldt4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lv13;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lw13;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lv13;Lf13;Lcp;Lv13;ZLjava/util/Set;Lv13;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput-byte p10, p0, Ldt4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldt4;->Y:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Ldt4;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldt4;->j0:Lv13;

    .line 12
    .line 13
    iput-object p4, p0, Ldt4;->i0:Lf13;

    .line 14
    .line 15
    iput-object p5, p0, Ldt4;->m0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldt4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Ldt4;->h0:Z

    .line 20
    .line 21
    iput-object p8, p0, Ldt4;->n0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ldt4;->l0:Lw13;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Ljava/lang/String;ZLjava/lang/Long;Lf13;Lf13;Lv13;Lf13;Lx46;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput-byte p10, p0, Ldt4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt4;->Y:Lbq;

    iput-object p2, p0, Ldt4;->Z:Ljava/lang/String;

    iput-boolean p3, p0, Ldt4;->h0:Z

    iput-object p4, p0, Ldt4;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ldt4;->i0:Lf13;

    iput-object p6, p0, Ldt4;->l0:Lw13;

    iput-object p7, p0, Ldt4;->j0:Lv13;

    iput-object p8, p0, Ldt4;->m0:Ljava/lang/Object;

    iput-object p9, p0, Ldt4;->n0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldt4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ldt4;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldt4;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldt4;->l0:Lw13;

    .line 12
    .line 13
    iget-object v6, v0, Ldt4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Ljava/lang/Long;

    .line 20
    .line 21
    move-object v12, v5

    .line 22
    check-cast v12, Lf13;

    .line 23
    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lf13;

    .line 26
    .line 27
    move-object v15, v3

    .line 28
    check-cast v15, Lx46;

    .line 29
    .line 30
    move-object/from16 v16, p1

    .line 31
    .line 32
    check-cast v16, Llf1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-static {v1}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    iget-object v7, v0, Ldt4;->Y:Lbq;

    .line 48
    .line 49
    iget-object v8, v0, Ldt4;->Z:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v9, v0, Ldt4;->h0:Z

    .line 52
    .line 53
    iget-object v11, v0, Ldt4;->i0:Lf13;

    .line 54
    .line 55
    iget-object v13, v0, Ldt4;->j0:Lv13;

    .line 56
    .line 57
    invoke-static/range {v7 .. v17}, Lah;->q(Lbq;Ljava/lang/String;ZLjava/lang/Long;Lf13;Lf13;Lv13;Lf13;Lx46;Llf1;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v22, v4

    .line 62
    .line 63
    check-cast v22, Lcp;

    .line 64
    .line 65
    move-object/from16 v23, v6

    .line 66
    .line 67
    check-cast v23, Lv13;

    .line 68
    .line 69
    move-object/from16 v25, v3

    .line 70
    .line 71
    check-cast v25, Ljava/util/Set;

    .line 72
    .line 73
    move-object/from16 v26, v5

    .line 74
    .line 75
    check-cast v26, Lv13;

    .line 76
    .line 77
    move-object/from16 v27, p1

    .line 78
    .line 79
    check-cast v27, Llf1;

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
    const/16 v1, 0xc09

    .line 89
    .line 90
    invoke-static {v1}, Lo42;->t0(I)I

    .line 91
    .line 92
    .line 93
    move-result v28

    .line 94
    iget-object v1, v0, Ldt4;->Y:Lbq;

    .line 95
    .line 96
    iget-object v3, v0, Ldt4;->Z:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v0, Ldt4;->j0:Lv13;

    .line 99
    .line 100
    iget-object v5, v0, Ldt4;->i0:Lf13;

    .line 101
    .line 102
    iget-boolean v0, v0, Ldt4;->h0:Z

    .line 103
    .line 104
    move/from16 v24, v0

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    move-object/from16 v19, v3

    .line 109
    .line 110
    move-object/from16 v20, v4

    .line 111
    .line 112
    move-object/from16 v21, v5

    .line 113
    .line 114
    invoke-static/range {v18 .. v28}, Ln72;->f(Lbq;Ljava/lang/String;Lv13;Lf13;Lcp;Lv13;ZLjava/util/Set;Lv13;Llf1;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
