.class public final synthetic Ls04;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic l0:B

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu55;Lzq5;Lzq5;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ls04;->l0:B

    .line 26
    iput-object p1, p0, Ls04;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ls04;->o0:Ljava/lang/Object;

    iput-object p3, p0, Ls04;->m0:Lzq5;

    iput-object p4, p0, Ls04;->p0:Ljava/lang/Object;

    const-string v5, "SyncFlow$scan(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lst3;

    const-string v4, "scan"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lbq;Lwp7;Loc9;Lzq5;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls04;->l0:B

    .line 3
    .line 4
    iput-object p1, p0, Ls04;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls04;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls04;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls04;->m0:Lzq5;

    .line 11
    .line 12
    const-string v5, "SongMenu$toggleLike(Lcom/auvalys/music/AppGraph;Lcom/auvalys/music/core/feature/ScreenScope;Lcom/auvalys/engine/model/Track;Landroidx/compose/runtime/State;)V"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-class v3, Lst3;

    .line 17
    .line 18
    const-string v4, "toggleLike"

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lim1;Lzq5;Landroid/content/Context;Lta7;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ls04;->l0:B

    .line 25
    iput-object p1, p0, Ls04;->n0:Ljava/lang/Object;

    iput-object p2, p0, Ls04;->m0:Lzq5;

    iput-object p3, p0, Ls04;->o0:Ljava/lang/Object;

    iput-object p4, p0, Ls04;->p0:Ljava/lang/Object;

    const-string v5, "StoryBody$share(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/auvalys/music/feature/you/RecapV6;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lst3;

    const-string v4, "share"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls04;->l0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, v0, Ls04;->p0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ls04;->o0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ls04;->n0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v6, Lu55;

    .line 21
    .line 22
    check-cast v5, Lzq5;

    .line 23
    .line 24
    const-string v1, "android.permission.CAMERA"

    .line 25
    .line 26
    invoke-static {v7, v1}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Ls04;->m0:Lzq5;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lfl5;->a:Lfl5;

    .line 38
    .line 39
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v6, v1}, Lu55;->T(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v4

    .line 47
    :pswitch_0
    check-cast v7, Lim1;

    .line 48
    .line 49
    move-object v9, v6

    .line 50
    check-cast v9, Landroid/content/Context;

    .line 51
    .line 52
    move-object v10, v5

    .line 53
    check-cast v10, Lta7;

    .line 54
    .line 55
    iget-object v11, v0, Ls04;->m0:Lzq5;

    .line 56
    .line 57
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v11, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lca7;

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-direct/range {v8 .. v13}, Lca7;-><init>(Landroid/content/Context;Lta7;Lzq5;Lek1;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v12, v12, v8, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v4

    .line 86
    :pswitch_1
    move-object v15, v7

    .line 87
    check-cast v15, Lbq;

    .line 88
    .line 89
    move-object v14, v6

    .line 90
    check-cast v14, Lwp7;

    .line 91
    .line 92
    move-object/from16 v16, v5

    .line 93
    .line 94
    check-cast v16, Loc9;

    .line 95
    .line 96
    iget-object v1, v15, Lbq;->b:Lck1;

    .line 97
    .line 98
    new-instance v13, Lre;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x9

    .line 103
    .line 104
    iget-object v0, v0, Ls04;->m0:Lzq5;

    .line 105
    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    invoke-direct/range {v13 .. v19}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lek1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v3, v13, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
