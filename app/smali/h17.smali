.class public final synthetic Lh17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;

.field public final synthetic Z:J

.field public final synthetic h0:Lb89;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Lll5;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lth6;JLb89;JJLll5;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lh17;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh17;->Y:Lth6;

    .line 4
    .line 5
    iput-wide p2, p0, Lh17;->Z:J

    .line 6
    .line 7
    iput-object p4, p0, Lh17;->h0:Lb89;

    .line 8
    .line 9
    iput-wide p5, p0, Lh17;->i0:J

    .line 10
    .line 11
    iput-wide p7, p0, Lh17;->j0:J

    .line 12
    .line 13
    iput-object p9, p0, Lh17;->k0:Lll5;

    .line 14
    .line 15
    iput p10, p0, Lh17;->l0:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh17;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lh17;->l0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Llf1;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lo42;->t0(I)I

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    iget-object v4, v0, Lh17;->Y:Lth6;

    .line 30
    .line 31
    iget-wide v5, v0, Lh17;->Z:J

    .line 32
    .line 33
    iget-object v7, v0, Lh17;->h0:Lb89;

    .line 34
    .line 35
    iget-wide v8, v0, Lh17;->i0:J

    .line 36
    .line 37
    iget-wide v10, v0, Lh17;->j0:J

    .line 38
    .line 39
    iget-object v12, v0, Lh17;->k0:Lll5;

    .line 40
    .line 41
    invoke-static/range {v4 .. v14}, Ly12;->o(Lth6;JLb89;JJLll5;Llf1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v24, p1

    .line 46
    .line 47
    check-cast v24, Llf1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lo42;->t0(I)I

    .line 59
    .line 60
    .line 61
    move-result v25

    .line 62
    iget-object v15, v0, Lh17;->Y:Lth6;

    .line 63
    .line 64
    iget-wide v3, v0, Lh17;->Z:J

    .line 65
    .line 66
    iget-object v1, v0, Lh17;->h0:Lb89;

    .line 67
    .line 68
    iget-wide v5, v0, Lh17;->i0:J

    .line 69
    .line 70
    iget-wide v7, v0, Lh17;->j0:J

    .line 71
    .line 72
    iget-object v0, v0, Lh17;->k0:Lll5;

    .line 73
    .line 74
    move-object/from16 v23, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-wide/from16 v16, v3

    .line 79
    .line 80
    move-wide/from16 v19, v5

    .line 81
    .line 82
    move-wide/from16 v21, v7

    .line 83
    .line 84
    invoke-static/range {v15 .. v25}, Ly12;->o(Lth6;JLb89;JJLll5;Llf1;I)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
