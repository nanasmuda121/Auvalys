.class public final synthetic Lt43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt43;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt43;->Y:Lej4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt43;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lr74;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lr74;->d()V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x6

    .line 21
    const/16 v12, 0x3e

    .line 22
    .line 23
    iget-object v4, v0, Lt43;->Y:Lej4;

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-static/range {v3 .. v12}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v13, p1

    .line 36
    .line 37
    check-cast v13, Ln92;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x7e

    .line 45
    .line 46
    iget-object v14, v0, Lt43;->Y:Lej4;

    .line 47
    .line 48
    const-wide/16 v15, 0x0

    .line 49
    .line 50
    const-wide/16 v17, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    invoke-static/range {v13 .. v22}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    move-object/from16 v3, p1

    .line 61
    .line 62
    check-cast v3, Lr74;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lr74;->d()V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x6

    .line 71
    const/16 v12, 0x3e

    .line 72
    .line 73
    iget-object v4, v0, Lt43;->Y:Lej4;

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v3 .. v12}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
