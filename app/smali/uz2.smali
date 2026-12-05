.class public final synthetic Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej6;Lth6;ZZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luz2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luz2;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luz2;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Luz2;->Y:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Luz2;->Z:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Luz2;->h0:Z

    .line 16
    .line 17
    iput p6, p0, Luz2;->i0:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLf13;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Luz2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz2;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Luz2;->Y:Z

    iput-boolean p3, p0, Luz2;->Z:Z

    iput-boolean p4, p0, Luz2;->h0:Z

    iput-object p5, p0, Luz2;->k0:Ljava/lang/Object;

    iput p6, p0, Luz2;->i0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luz2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Luz2;->i0:I

    .line 8
    .line 9
    iget-object v4, v0, Luz2;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luz2;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lf13;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Llf1;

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
    move-result v12

    .line 39
    iget-boolean v7, v0, Luz2;->Y:Z

    .line 40
    .line 41
    iget-boolean v8, v0, Luz2;->Z:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Luz2;->h0:Z

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Ls38;->O(Ljava/lang/String;ZZZLf13;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Lej6;

    .line 51
    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Lth6;

    .line 54
    .line 55
    move-object/from16 v18, p1

    .line 56
    .line 57
    check-cast v18, Llf1;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lo42;->t0(I)I

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    iget-boolean v15, v0, Luz2;->Y:Z

    .line 73
    .line 74
    iget-boolean v1, v0, Luz2;->Z:Z

    .line 75
    .line 76
    iget-boolean v0, v0, Luz2;->h0:Z

    .line 77
    .line 78
    move/from16 v17, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Ltt3;->R(Lej6;Lth6;ZZZLlf1;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
