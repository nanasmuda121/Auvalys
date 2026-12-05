.class public final synthetic Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:I

.field public final synthetic j0:Lw13;


# direct methods
.method public synthetic constructor <init>(FZLh13;Lf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldv3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldv3;->Y:F

    .line 8
    .line 9
    iput-boolean p2, p0, Ldv3;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Ldv3;->j0:Lw13;

    .line 12
    .line 13
    iput-object p4, p0, Ldv3;->h0:Lf13;

    .line 14
    .line 15
    iput p5, p0, Ldv3;->i0:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLf13;FLce1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ldv3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldv3;->Z:Z

    iput-object p2, p0, Ldv3;->h0:Lf13;

    iput p3, p0, Ldv3;->Y:F

    iput-object p4, p0, Ldv3;->j0:Lw13;

    iput p5, p0, Ldv3;->i0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Ldv3;->i0:I

    .line 8
    .line 9
    iget-object v4, v0, Ldv3;->j0:Lw13;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lh13;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Llf1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v10

    .line 34
    iget v5, v0, Ldv3;->Y:F

    .line 35
    .line 36
    iget-boolean v6, v0, Ldv3;->Z:Z

    .line 37
    .line 38
    iget-object v8, v0, Ldv3;->h0:Lf13;

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lf72;->o(FZLh13;Lf13;Llf1;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v14, v4

    .line 45
    check-cast v14, Lce1;

    .line 46
    .line 47
    move-object/from16 v15, p1

    .line 48
    .line 49
    check-cast v15, Llf1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-result v16

    .line 64
    iget-boolean v11, v0, Ldv3;->Z:Z

    .line 65
    .line 66
    iget-object v12, v0, Ldv3;->h0:Lf13;

    .line 67
    .line 68
    iget v13, v0, Ldv3;->Y:F

    .line 69
    .line 70
    invoke-static/range {v11 .. v16}, Lqv3;->e(ZLf13;FLce1;Llf1;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
