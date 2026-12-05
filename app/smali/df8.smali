.class public final synthetic Ldf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lll5;

.field public final synthetic Z:F

.field public final synthetic h0:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lll5;FLjava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ldf8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf8;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldf8;->Y:Lll5;

    .line 6
    .line 7
    iput p3, p0, Ldf8;->Z:F

    .line 8
    .line 9
    iput-object p4, p0, Ldf8;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Ldf8;->h0:I

    .line 12
    .line 13
    iput-byte p6, p0, Ldf8;->i0:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldf8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Ldf8;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Ldf8;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldf8;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lj71;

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
    iget-object v7, v0, Ldf8;->Y:Lll5;

    .line 40
    .line 41
    iget v8, v0, Ldf8;->Z:F

    .line 42
    .line 43
    iget-byte v12, v0, Ldf8;->i0:B

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lgf8;->q(Ljava/util/List;Lll5;FLj71;Llf1;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Lp08;

    .line 55
    .line 56
    move-object/from16 v17, p1

    .line 57
    .line 58
    check-cast v17, Llf1;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lo42;->t0(I)I

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    iget-object v14, v0, Ldf8;->Y:Lll5;

    .line 74
    .line 75
    iget v15, v0, Ldf8;->Z:F

    .line 76
    .line 77
    iget-byte v0, v0, Ldf8;->i0:B

    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
