.class public final synthetic Lt01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf13;Ljava/lang/Boolean;ZII)V
    .locals 0

    .line 18
    const/4 p5, 0x2

    iput-byte p5, p0, Lt01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt01;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lt01;->Z:Lf13;

    iput-object p3, p0, Lt01;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lt01;->Y:Z

    iput-byte p6, p0, Lt01;->h0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLll5;Lf13;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lt01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt01;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lt01;->Y:Z

    iput-object p3, p0, Lt01;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lt01;->Z:Lf13;

    iput-byte p5, p0, Lt01;->h0:B

    return-void
.end method

.method public synthetic constructor <init>(Lta7;Llj3;ZLf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt01;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt01;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lt01;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lt01;->Z:Lf13;

    .line 14
    .line 15
    iput-byte p5, p0, Lt01;->h0:B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt01;->X:B

    .line 4
    .line 5
    iget-byte v2, v0, Lt01;->h0:B

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lt01;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lt01;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Llf1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lo42;->t0(I)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    iget-object v8, v0, Lt01;->Z:Lf13;

    .line 39
    .line 40
    iget-boolean v10, v0, Lt01;->Y:Z

    .line 41
    .line 42
    iget-byte v13, v0, Lt01;->h0:B

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Lgf8;->G(Ljava/lang/String;Lf13;Ljava/lang/Boolean;ZLlf1;II)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_0
    move-object v14, v6

    .line 49
    check-cast v14, Lta7;

    .line 50
    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Llj3;

    .line 53
    .line 54
    move-object/from16 v18, p1

    .line 55
    .line 56
    check-cast v18, Llf1;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 v1, v2, 0x1

    .line 66
    .line 67
    invoke-static {v1}, Lo42;->t0(I)I

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    iget-boolean v1, v0, Lt01;->Y:Z

    .line 72
    .line 73
    iget-object v0, v0, Lt01;->Z:Lf13;

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    invoke-static/range {v14 .. v19}, Ls38;->M(Lta7;Llj3;ZLf13;Llf1;I)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v5, Lll5;

    .line 86
    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    check-cast v8, Llf1;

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
    or-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lo42;->t0(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    move-object v4, v6

    .line 105
    move-object v6, v5

    .line 106
    iget-boolean v5, v0, Lt01;->Y:Z

    .line 107
    .line 108
    iget-object v7, v0, Lt01;->Z:Lf13;

    .line 109
    .line 110
    invoke-static/range {v4 .. v9}, Lr55;->d(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
