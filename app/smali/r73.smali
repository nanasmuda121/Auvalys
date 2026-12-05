.class public final synthetic Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:I

.field public final synthetic k0:B

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FZLh13;Lf13;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lr73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr73;->Y:Ljava/lang/String;

    iput-object p2, p0, Lr73;->l0:Ljava/lang/Object;

    iput p3, p0, Lr73;->Z:F

    iput-boolean p4, p0, Lr73;->h0:Z

    iput-object p5, p0, Lr73;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lr73;->i0:Lf13;

    iput p7, p0, Lr73;->j0:I

    iput-byte p8, p0, Lr73;->k0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lll5;Lhl3;ZFLf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr73;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr73;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lr73;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr73;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lr73;->h0:Z

    .line 14
    .line 15
    iput p5, p0, Lr73;->Z:F

    .line 16
    .line 17
    iput-object p6, p0, Lr73;->i0:Lf13;

    .line 18
    .line 19
    iput p7, p0, Lr73;->j0:I

    .line 20
    .line 21
    iput-byte p8, p0, Lr73;->k0:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr73;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lr73;->j0:I

    .line 8
    .line 9
    iget-object v4, v0, Lr73;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr73;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lh13;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Llf1;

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
    move-result v13

    .line 39
    iget-object v6, v0, Lr73;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, v0, Lr73;->Z:F

    .line 42
    .line 43
    iget-boolean v9, v0, Lr73;->h0:Z

    .line 44
    .line 45
    iget-object v11, v0, Lr73;->i0:Lf13;

    .line 46
    .line 47
    iget-byte v14, v0, Lr73;->k0:B

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Lf72;->p(Ljava/lang/String;Ljava/lang/String;FZLh13;Lf13;Llf1;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Lll5;

    .line 56
    .line 57
    move-object/from16 v17, v4

    .line 58
    .line 59
    check-cast v17, Lhl3;

    .line 60
    .line 61
    move-object/from16 v21, p1

    .line 62
    .line 63
    check-cast v21, Llf1;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lo42;->t0(I)I

    .line 75
    .line 76
    .line 77
    move-result v22

    .line 78
    iget-object v15, v0, Lr73;->Y:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v1, v0, Lr73;->h0:Z

    .line 81
    .line 82
    iget v3, v0, Lr73;->Z:F

    .line 83
    .line 84
    iget-object v4, v0, Lr73;->i0:Lf13;

    .line 85
    .line 86
    iget-byte v0, v0, Lr73;->k0:B

    .line 87
    .line 88
    move/from16 v23, v0

    .line 89
    .line 90
    move/from16 v18, v1

    .line 91
    .line 92
    move/from16 v19, v3

    .line 93
    .line 94
    move-object/from16 v20, v4

    .line 95
    .line 96
    invoke-static/range {v15 .. v23}, Ln62;->h(Ljava/lang/String;Lll5;Lhl3;ZFLf13;Llf1;II)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
