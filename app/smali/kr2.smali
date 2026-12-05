.class public final synthetic Lkr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkr2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr2;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkr2;->Y:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lkr2;->Z:Z

    .line 8
    .line 9
    iput-object p4, p0, Lkr2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lkr2;->h0:I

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
    iget-byte v1, v0, Lkr2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lkr2;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Lkr2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkr2;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lwc5;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lai6;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Llf1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lo42;->t0(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-boolean v7, v0, Lkr2;->Y:Z

    .line 40
    .line 41
    iget-boolean v8, v0, Lkr2;->Z:Z

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Ltt3;->S(Lwc5;ZZLai6;Llf1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lfr2;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lll5;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Llf1;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lo42;->t0(I)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    iget-boolean v13, v0, Lkr2;->Y:Z

    .line 71
    .line 72
    iget-boolean v14, v0, Lkr2;->Z:Z

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Llr2;->b(Lfr2;ZZLll5;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
