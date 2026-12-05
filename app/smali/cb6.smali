.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Lll5;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLll5;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lcb6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lcb6;->Z:J

    .line 6
    .line 7
    iput-wide p4, p0, Lcb6;->h0:J

    .line 8
    .line 9
    iput-object p6, p0, Lcb6;->i0:Lll5;

    .line 10
    .line 11
    iput p7, p0, Lcb6;->j0:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcb6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lcb6;->j0:I

    .line 8
    .line 9
    iget-object v4, v0, Lcb6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lta7;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Llf1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lo42;->t0(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-wide v6, v0, Lcb6;->Z:J

    .line 35
    .line 36
    iget-wide v8, v0, Lcb6;->h0:J

    .line 37
    .line 38
    iget-object v10, v0, Lcb6;->i0:Lll5;

    .line 39
    .line 40
    invoke-static/range {v5 .. v12}, Ls38;->n0(Lta7;JJLll5;Llf1;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Lc39;

    .line 46
    .line 47
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Llf1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lo42;->t0(I)I

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    iget-wide v14, v0, Lcb6;->Z:J

    .line 65
    .line 66
    iget-wide v3, v0, Lcb6;->h0:J

    .line 67
    .line 68
    iget-object v0, v0, Lcb6;->i0:Lll5;

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move-wide/from16 v16, v3

    .line 73
    .line 74
    invoke-static/range {v13 .. v20}, Lgb6;->e(Lc39;JJLll5;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    move-object v5, v4

    .line 79
    check-cast v5, Lc39;

    .line 80
    .line 81
    move-object/from16 v11, p1

    .line 82
    .line 83
    check-cast v11, Llf1;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    or-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Lo42;->t0(I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    iget-wide v6, v0, Lcb6;->Z:J

    .line 99
    .line 100
    iget-wide v8, v0, Lcb6;->h0:J

    .line 101
    .line 102
    iget-object v10, v0, Lcb6;->i0:Lll5;

    .line 103
    .line 104
    invoke-static/range {v5 .. v12}, Lgb6;->f(Lc39;JJLll5;Llf1;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
