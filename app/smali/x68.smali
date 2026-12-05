.class public final synthetic Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:S

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lw13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;Lw13;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lx68;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx68;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lx68;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lx68;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lx68;->j0:Lw13;

    .line 10
    .line 11
    iput-short p5, p0, Lx68;->h0:S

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
    iget-byte v1, v0, Lx68;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-short v3, v0, Lx68;->h0:S

    .line 8
    .line 9
    iget-object v4, v0, Lx68;->j0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lx68;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Ljava/util/List;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lf13;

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
    iget-object v6, v0, Lx68;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v7, v0, Lx68;->Z:Z

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Ltt3;->F(Ljava/lang/String;ZLjava/util/List;Lf13;Llf1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v14, v5

    .line 48
    check-cast v14, Lll5;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lf13;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v12, v0, Lx68;->Y:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v13, v0, Lx68;->Z:Z

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Lgf8;->B(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Lh13;

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Lce1;

    .line 82
    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    check-cast v7, Llf1;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    or-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lo42;->t0(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-object v3, v0, Lx68;->Y:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v4, v0, Lx68;->Z:Z

    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Ly12;->j(Ljava/lang/String;ZLh13;Lce1;Llf1;I)V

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
