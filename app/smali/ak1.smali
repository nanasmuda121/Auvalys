.class public final synthetic Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLf13;Lf13;Lf13;Ljava/lang/String;Lf13;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lak1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lak1;->Y:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lak1;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lak1;->h0:Lf13;

    .line 12
    .line 13
    iput-object p4, p0, Lak1;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lak1;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lak1;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lak1;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLuj1;Lll5;Lx13;Lf13;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lak1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lak1;->Z:Z

    iput-object p3, p0, Lak1;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lak1;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lak1;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lak1;->h0:Lf13;

    iput p7, p0, Lak1;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ltr7;Lny3;Lx46;Lwp7;ZLf13;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lak1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lak1;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lak1;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lak1;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lak1;->Z:Z

    iput-object p6, p0, Lak1;->h0:Lf13;

    iput p7, p0, Lak1;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lak1;->X:B

    .line 4
    .line 5
    iget v2, v0, Lak1;->Y:I

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, v0, Lak1;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lak1;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lak1;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lak1;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ltr7;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lny3;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lx46;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lwp7;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Llf1;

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
    or-int/lit8 v1, v2, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v12, v0, Lak1;->Z:Z

    .line 50
    .line 51
    iget-object v13, v0, Lak1;->h0:Lf13;

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Lps7;->n(Ltr7;Lny3;Lx46;Lwp7;ZLf13;Llf1;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    move-object/from16 v19, v6

    .line 58
    .line 59
    check-cast v19, Lf13;

    .line 60
    .line 61
    move-object/from16 v20, v5

    .line 62
    .line 63
    check-cast v20, Lf13;

    .line 64
    .line 65
    move-object/from16 v21, v7

    .line 66
    .line 67
    check-cast v21, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v22, v4

    .line 70
    .line 71
    check-cast v22, Lf13;

    .line 72
    .line 73
    move-object/from16 v23, p1

    .line 74
    .line 75
    check-cast v23, Llf1;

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
    const/16 v1, 0x6001

    .line 85
    .line 86
    invoke-static {v1}, Lo42;->t0(I)I

    .line 87
    .line 88
    .line 89
    move-result v24

    .line 90
    iget v1, v0, Lak1;->Y:I

    .line 91
    .line 92
    iget-boolean v2, v0, Lak1;->Z:Z

    .line 93
    .line 94
    iget-object v0, v0, Lak1;->h0:Lf13;

    .line 95
    .line 96
    move-object/from16 v18, v0

    .line 97
    .line 98
    move/from16 v16, v1

    .line 99
    .line 100
    move/from16 v17, v2

    .line 101
    .line 102
    invoke-static/range {v16 .. v24}, Lo42;->C(IZLf13;Lf13;Lf13;Ljava/lang/String;Lf13;Llf1;I)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v6, Luj1;

    .line 109
    .line 110
    check-cast v5, Lll5;

    .line 111
    .line 112
    move-object v8, v4

    .line 113
    check-cast v8, Lx13;

    .line 114
    .line 115
    move-object/from16 v10, p1

    .line 116
    .line 117
    check-cast v10, Llf1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v2, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lo42;->t0(I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    move-object v4, v7

    .line 133
    move-object v7, v5

    .line 134
    iget-boolean v5, v0, Lak1;->Z:Z

    .line 135
    .line 136
    iget-object v9, v0, Lak1;->h0:Lf13;

    .line 137
    .line 138
    invoke-static/range {v4 .. v11}, Lbk1;->c(Ljava/lang/String;ZLuj1;Lll5;Lx13;Lf13;Llf1;I)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
