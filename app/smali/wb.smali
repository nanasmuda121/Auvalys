.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf13;Lll5;ZLp08;Lyg0;Lrd0;Lx46;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lwb;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwb;->Y:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Lwb;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwb;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lwb;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwb;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwb;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwb;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lqp5;ZLjava/util/ArrayList;Ljava/util/List;Lbq;Lf13;Lh13;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Lwb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lwb;->Z:Z

    iput-object p3, p0, Lwb;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwb;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lwb;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lwb;->Y:Lf13;

    iput-object p7, p0, Lwb;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwb;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lwb;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwb;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwb;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwb;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwb;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lll5;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lp08;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lyg0;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lrd0;

    .line 31
    .line 32
    move-object v14, v3

    .line 33
    check-cast v14, Lx46;

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Llf1;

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
    const v1, 0x30c00001

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lo42;->t0(I)I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    iget-object v8, v0, Lwb;->Y:Lf13;

    .line 54
    .line 55
    iget-boolean v10, v0, Lwb;->Z:Z

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Leh9;->u(Lf13;Lll5;ZLp08;Lyg0;Lrd0;Lx46;Llf1;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v17, v7

    .line 62
    .line 63
    check-cast v17, Lqp5;

    .line 64
    .line 65
    move-object/from16 v19, v6

    .line 66
    .line 67
    check-cast v19, Ljava/util/ArrayList;

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    check-cast v20, Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    check-cast v21, Lbq;

    .line 76
    .line 77
    move-object/from16 v23, v3

    .line 78
    .line 79
    check-cast v23, Lh13;

    .line 80
    .line 81
    move-object/from16 v24, p1

    .line 82
    .line 83
    check-cast v24, Llf1;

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
    const v1, 0x38009

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lo42;->t0(I)I

    .line 96
    .line 97
    .line 98
    move-result v25

    .line 99
    iget-boolean v1, v0, Lwb;->Z:Z

    .line 100
    .line 101
    iget-object v0, v0, Lwb;->Y:Lf13;

    .line 102
    .line 103
    move-object/from16 v22, v0

    .line 104
    .line 105
    move/from16 v18, v1

    .line 106
    .line 107
    invoke-static/range {v17 .. v25}, Ly06;->a(Lqp5;ZLjava/util/ArrayList;Ljava/util/List;Lbq;Lf13;Lh13;Llf1;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
