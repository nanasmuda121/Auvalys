.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lll5;

.field public final synthetic Z:B

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lll5;Lce1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lyj1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj1;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyj1;->Y:Lll5;

    .line 10
    .line 11
    iput-object p3, p0, Lyj1;->i0:Lw13;

    .line 12
    .line 13
    iput-byte p5, p0, Lyj1;->Z:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lll5;Luj1;Lh13;II)V
    .locals 0

    .line 16
    const/4 p4, 0x0

    iput-byte p4, p0, Lyj1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj1;->Y:Lll5;

    iput-object p2, p0, Lyj1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lyj1;->i0:Lw13;

    iput-byte p5, p0, Lyj1;->Z:B

    return-void
.end method

.method public synthetic constructor <init>(Lta7;Lll5;Lf13;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lyj1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj1;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lyj1;->Y:Lll5;

    iput-object p3, p0, Lyj1;->i0:Lw13;

    iput-byte p4, p0, Lyj1;->Z:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyj1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Lyj1;->i0:Lw13;

    .line 9
    .line 10
    iget-object v5, v0, Lyj1;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lta7;

    .line 16
    .line 17
    check-cast v4, Lf13;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llf1;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-byte v6, v0, Lyj1;->Z:B

    .line 31
    .line 32
    or-int/2addr v2, v6

    .line 33
    invoke-static {v2}, Lo42;->t0(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v0, v0, Lyj1;->Y:Lll5;

    .line 38
    .line 39
    invoke-static {v5, v0, v4, v1, v2}, Leh9;->A(Lta7;Lll5;Lf13;Llf1;I)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    move-object v6, v5

    .line 44
    check-cast v6, Lf13;

    .line 45
    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Lce1;

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    check-cast v9, Llf1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x181

    .line 61
    .line 62
    invoke-static {v1}, Lo42;->t0(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    iget-object v7, v0, Lyj1;->Y:Lll5;

    .line 67
    .line 68
    iget-byte v11, v0, Lyj1;->Z:B

    .line 69
    .line 70
    invoke-static/range {v6 .. v11}, Ltt3;->u(Lf13;Lll5;Lce1;Llf1;II)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    move-object v13, v5

    .line 75
    check-cast v13, Luj1;

    .line 76
    .line 77
    move-object v14, v4

    .line 78
    check-cast v14, Lh13;

    .line 79
    .line 80
    move-object/from16 v15, p1

    .line 81
    .line 82
    check-cast v15, Llf1;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lo42;->t0(I)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    iget-object v12, v0, Lyj1;->Y:Lll5;

    .line 96
    .line 97
    iget-byte v0, v0, Lyj1;->Z:B

    .line 98
    .line 99
    move/from16 v17, v0

    .line 100
    .line 101
    invoke-static/range {v12 .. v17}, Lbk1;->b(Lll5;Luj1;Lh13;Llf1;II)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
