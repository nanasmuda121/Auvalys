.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic h0:Lll5;

.field public final synthetic i0:I

.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lll5;FLf50;ZLf13;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lz40;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40;->h0:Lll5;

    iput p2, p0, Lz40;->Z:F

    iput-object p3, p0, Lz40;->k0:Ljava/lang/Object;

    iput-boolean p4, p0, Lz40;->Y:Z

    iput-object p5, p0, Lz40;->l0:Lw13;

    iput p6, p0, Lz40;->i0:I

    iput-byte p7, p0, Lz40;->j0:B

    return-void
.end method

.method public synthetic constructor <init>(Loe0;ZFLll5;Lce1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz40;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz40;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lz40;->Y:Z

    .line 10
    .line 11
    iput p3, p0, Lz40;->Z:F

    .line 12
    .line 13
    iput-object p4, p0, Lz40;->h0:Lll5;

    .line 14
    .line 15
    iput-object p5, p0, Lz40;->l0:Lw13;

    .line 16
    .line 17
    iput p6, p0, Lz40;->i0:I

    .line 18
    .line 19
    iput-byte p7, p0, Lz40;->j0:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz40;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lz40;->i0:I

    .line 8
    .line 9
    iget-object v4, v0, Lz40;->l0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lz40;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Loe0;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lce1;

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
    iget-boolean v7, v0, Lz40;->Y:Z

    .line 40
    .line 41
    iget v8, v0, Lz40;->Z:F

    .line 42
    .line 43
    iget-object v9, v0, Lz40;->h0:Lll5;

    .line 44
    .line 45
    iget-byte v13, v0, Lz40;->j0:B

    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Lgf8;->h(Loe0;ZFLll5;Lce1;Llf1;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v16, v5

    .line 52
    .line 53
    check-cast v16, Lf50;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Lf13;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Llf1;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lo42;->t0(I)I

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-object v14, v0, Lz40;->h0:Lll5;

    .line 77
    .line 78
    iget v15, v0, Lz40;->Z:F

    .line 79
    .line 80
    iget-boolean v1, v0, Lz40;->Y:Z

    .line 81
    .line 82
    iget-byte v0, v0, Lz40;->j0:B

    .line 83
    .line 84
    move/from16 v21, v0

    .line 85
    .line 86
    move/from16 v17, v1

    .line 87
    .line 88
    invoke-static/range {v14 .. v21}, Ly06;->h(Lll5;FLf50;ZLf13;Llf1;II)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
