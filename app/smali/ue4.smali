.class public final synthetic Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lll5;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLf13;Lll5;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lue4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->i0:Ljava/lang/Object;

    iput p2, p0, Lue4;->Y:F

    iput-object p3, p0, Lue4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lue4;->Z:Lll5;

    iput p5, p0, Lue4;->h0:I

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Lfk6;Lll5;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lue4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lue4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lue4;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lue4;->Z:Lll5;

    .line 12
    .line 13
    iput p4, p0, Lue4;->Y:F

    .line 14
    .line 15
    iput p5, p0, Lue4;->h0:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lue4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lue4;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Lue4;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lue4;->i0:Ljava/lang/Object;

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
    move-object v8, v4

    .line 20
    check-cast v8, Lf13;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    iget v7, v0, Lue4;->Y:F

    .line 40
    .line 41
    iget-object v9, v0, Lue4;->Z:Lll5;

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Ltt3;->M(Ljava/lang/String;FLf13;Lll5;Llf1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lwp7;

    .line 49
    .line 50
    move-object v13, v4

    .line 51
    check-cast v13, Lfk6;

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
    iget-object v14, v0, Lue4;->Z:Lll5;

    .line 71
    .line 72
    iget v15, v0, Lue4;->Y:F

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Loz;->v(Lwp7;Lfk6;Lll5;FLlf1;I)V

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
