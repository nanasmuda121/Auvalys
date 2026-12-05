.class public final synthetic Ls56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhl3;Ljava/lang/String;ZII)V
    .locals 0

    .line 21
    const/4 p6, 0x2

    iput-byte p6, p0, Ls56;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls56;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ls56;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ls56;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ls56;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Ls56;->Y:Z

    iput-byte p7, p0, Ls56;->h0:B

    return-void
.end method

.method public synthetic constructor <init>(Lsp5;Lf13;Lf13;ZLf13;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Ls56;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls56;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls56;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls56;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ls56;->Y:Z

    .line 14
    .line 15
    iput-object p5, p0, Ls56;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-byte p7, p0, Ls56;->h0:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lta7;Lv87;Llj3;ZLf13;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ls56;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls56;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ls56;->j0:Ljava/lang/Object;

    iput-object p3, p0, Ls56;->k0:Ljava/lang/Object;

    iput-boolean p4, p0, Ls56;->Y:Z

    iput-object p5, p0, Ls56;->Z:Ljava/lang/Object;

    iput-byte p6, p0, Ls56;->h0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls56;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ls56;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ls56;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ls56;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ls56;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lhl3;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Llf1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lo42;->t0(I)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    iget-boolean v12, v0, Ls56;->Y:Z

    .line 47
    .line 48
    iget-byte v15, v0, Ls56;->h0:B

    .line 49
    .line 50
    invoke-static/range {v8 .. v15}, Lam7;->e(Ljava/lang/String;Ljava/lang/String;Lhl3;Ljava/lang/String;ZLlf1;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v16, v7

    .line 55
    .line 56
    check-cast v16, Lta7;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, Lv87;

    .line 61
    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    check-cast v18, Llj3;

    .line 65
    .line 66
    move-object/from16 v20, v6

    .line 67
    .line 68
    check-cast v20, Lf13;

    .line 69
    .line 70
    move-object/from16 v21, p1

    .line 71
    .line 72
    check-cast v21, Llf1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-byte v1, v0, Ls56;->h0:B

    .line 82
    .line 83
    or-int/2addr v1, v3

    .line 84
    invoke-static {v1}, Lo42;->t0(I)I

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    iget-boolean v0, v0, Ls56;->Y:Z

    .line 89
    .line 90
    move/from16 v19, v0

    .line 91
    .line 92
    invoke-static/range {v16 .. v22}, Ls38;->U(Lta7;Lv87;Llj3;ZLf13;Llf1;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_1
    check-cast v7, Lsp5;

    .line 97
    .line 98
    check-cast v6, Lf13;

    .line 99
    .line 100
    check-cast v5, Lf13;

    .line 101
    .line 102
    check-cast v4, Lf13;

    .line 103
    .line 104
    move-object/from16 v8, p1

    .line 105
    .line 106
    check-cast v8, Llf1;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lo42;->t0(I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    move-object v3, v7

    .line 120
    move-object v7, v4

    .line 121
    move-object v4, v6

    .line 122
    iget-boolean v6, v0, Ls56;->Y:Z

    .line 123
    .line 124
    iget-byte v10, v0, Ls56;->h0:B

    .line 125
    .line 126
    invoke-static/range {v3 .. v10}, La66;->e(Lsp5;Lf13;Lf13;ZLf13;Llf1;II)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
