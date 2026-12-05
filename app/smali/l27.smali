.class public final synthetic Ll27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Lhl3;

.field public final synthetic h0:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lw13;


# direct methods
.method public synthetic constructor <init>(Laj0;Ldu6;Lx31;ILh13;Lhl3;ZI)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Ll27;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll27;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll27;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll27;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p4, p0, Ll27;->Y:B

    .line 14
    .line 15
    iput-object p5, p0, Ll27;->l0:Lw13;

    .line 16
    .line 17
    iput-object p6, p0, Ll27;->Z:Lhl3;

    .line 18
    .line 19
    iput-boolean p7, p0, Ll27;->h0:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;ZLll5;Ljava/lang/String;Lf13;II)V
    .locals 0

    .line 22
    const/4 p7, 0x0

    iput-byte p7, p0, Ll27;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll27;->Z:Lhl3;

    iput-object p2, p0, Ll27;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Ll27;->h0:Z

    iput-object p4, p0, Ll27;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ll27;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ll27;->l0:Lw13;

    iput-byte p8, p0, Ll27;->Y:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll27;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ll27;->l0:Lw13;

    .line 8
    .line 9
    iget-object v4, v0, Ll27;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll27;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll27;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Laj0;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ldu6;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lx31;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Lh13;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Llf1;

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
    const/16 v1, 0x6001

    .line 42
    .line 43
    invoke-static {v1}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget-byte v10, v0, Ll27;->Y:B

    .line 48
    .line 49
    iget-object v12, v0, Ll27;->Z:Lhl3;

    .line 50
    .line 51
    iget-boolean v13, v0, Ll27;->h0:Z

    .line 52
    .line 53
    invoke-static/range {v7 .. v15}, Lam7;->l(Laj0;Ldu6;Lx31;ILh13;Lhl3;ZLlf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v17, v6

    .line 58
    .line 59
    check-cast v17, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v4

    .line 62
    .line 63
    check-cast v19, Lll5;

    .line 64
    .line 65
    move-object/from16 v20, v5

    .line 66
    .line 67
    check-cast v20, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v21, v3

    .line 70
    .line 71
    check-cast v21, Lf13;

    .line 72
    .line 73
    move-object/from16 v22, p1

    .line 74
    .line 75
    check-cast v22, Llf1;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v1}, Lo42;->t0(I)I

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    iget-object v1, v0, Ll27;->Z:Lhl3;

    .line 90
    .line 91
    iget-boolean v3, v0, Ll27;->h0:Z

    .line 92
    .line 93
    iget-byte v0, v0, Ll27;->Y:B

    .line 94
    .line 95
    move/from16 v24, v0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move/from16 v18, v3

    .line 100
    .line 101
    invoke-static/range {v16 .. v24}, Lo32;->i(Lhl3;Ljava/lang/String;ZLll5;Ljava/lang/String;Lf13;Llf1;II)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
