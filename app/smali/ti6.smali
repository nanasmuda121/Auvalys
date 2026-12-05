.class public final synthetic Lti6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;

.field public final synthetic Z:Lbq;

.field public final synthetic h0:Lej6;

.field public final synthetic i0:Lj38;

.field public final synthetic j0:Lh13;


# direct methods
.method public synthetic constructor <init>(Lth6;Lbq;Lej6;Lj38;Lh13;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lti6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lti6;->Y:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Lti6;->Z:Lbq;

    .line 6
    .line 7
    iput-object p3, p0, Lti6;->h0:Lej6;

    .line 8
    .line 9
    iput-object p4, p0, Lti6;->i0:Lj38;

    .line 10
    .line 11
    iput-object p5, p0, Lti6;->j0:Lh13;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lti6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x1c9

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Llf1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v4, v0, Lti6;->Y:Lth6;

    .line 28
    .line 29
    iget-object v5, v0, Lti6;->Z:Lbq;

    .line 30
    .line 31
    iget-object v6, v0, Lti6;->h0:Lej6;

    .line 32
    .line 33
    iget-object v7, v0, Lti6;->i0:Lj38;

    .line 34
    .line 35
    iget-object v8, v0, Lti6;->j0:Lh13;

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lsg0;->z(Lth6;Lbq;Lej6;Lj38;Lh13;Llf1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Llf1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lo42;->t0(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lti6;->Y:Lth6;

    .line 57
    .line 58
    iget-object v12, v0, Lti6;->Z:Lbq;

    .line 59
    .line 60
    iget-object v13, v0, Lti6;->h0:Lej6;

    .line 61
    .line 62
    iget-object v14, v0, Lti6;->i0:Lj38;

    .line 63
    .line 64
    iget-object v15, v0, Lti6;->j0:Lh13;

    .line 65
    .line 66
    invoke-static/range {v11 .. v17}, Lsg0;->z(Lth6;Lbq;Lej6;Lj38;Lh13;Llf1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v8, p1

    .line 71
    .line 72
    check-cast v8, Llf1;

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
    invoke-static {v3}, Lo42;->t0(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-object v3, v0, Lti6;->Y:Lth6;

    .line 86
    .line 87
    iget-object v4, v0, Lti6;->Z:Lbq;

    .line 88
    .line 89
    iget-object v5, v0, Lti6;->h0:Lej6;

    .line 90
    .line 91
    iget-object v6, v0, Lti6;->i0:Lj38;

    .line 92
    .line 93
    iget-object v7, v0, Lti6;->j0:Lh13;

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lsg0;->z(Lth6;Lbq;Lej6;Lj38;Lh13;Llf1;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
