.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt60;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lt60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lt60;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt60;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lt60;->c:J

    .line 6
    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    sget-object v5, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    iget-object v6, v0, Lt60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v6

    .line 17
    check-cast v8, Lth6;

    .line 18
    .line 19
    new-instance v13, Lj60;

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    iget-wide v10, v0, Lt60;->c:J

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    move-object v7, v13

    .line 27
    invoke-direct/range {v7 .. v12}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 28
    .line 29
    .line 30
    const/4 v15, 0x7

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    invoke-static/range {v9 .. v15}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne v0, v5, :cond_0

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    :cond_0
    return-object v4

    .line 44
    :pswitch_0
    new-instance v0, Lu60;

    .line 45
    .line 46
    check-cast v6, Lsp1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v6, v2, v3, v1}, Lu60;-><init>(Lsp1;JLek1;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    move-object/from16 v14, p2

    .line 55
    .line 56
    invoke-static {v9, v0, v14}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    :cond_1
    return-object v4

    .line 64
    :pswitch_1
    move-object/from16 v9, p1

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    check-cast v6, Lsp1;

    .line 69
    .line 70
    new-instance v15, Ls60;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {v15, v0, v2, v3, v6}, Ls60;-><init>(BJLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v20, 0xe

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move-object/from16 v19, v14

    .line 85
    .line 86
    move-object v14, v9

    .line 87
    invoke-static/range {v14 .. v20}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v5, :cond_2

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    :cond_2
    return-object v4

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
