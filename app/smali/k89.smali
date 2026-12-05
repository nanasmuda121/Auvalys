.class public final synthetic Lk89;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic l0:B

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj0;B)V
    .locals 12

    .line 1
    iput-byte p2, p0, Lk89;->l0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk89;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "Controls$pickMode(Lcom/auvalys/music/core/settings/Prefs;Lcom/auvalys/music/feature/appearance/ThemeMode;)V"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v2, Lst3;

    .line 13
    .line 14
    const-string v3, "pickMode"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v6, p0

    .line 22
    iput-object p1, v6, Lk89;->m0:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v10, "Controls$pickMode(Lcom/auvalys/music/core/settings/Prefs;Lcom/auvalys/music/feature/appearance/ThemeMode;)V"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    const-class v8, Lst3;

    .line 29
    .line 30
    const-string v9, "pickMode"

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object v6, p0

    .line 37
    iput-object p1, v6, Lk89;->m0:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v10, "Controls$pickMode(Lcom/auvalys/music/core/settings/Prefs;Lcom/auvalys/music/feature/appearance/ThemeMode;)V"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    const-class v8, Lst3;

    .line 44
    .line 45
    const-string v9, "pickMode"

    .line 46
    .line 47
    invoke-direct/range {v6 .. v11}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    move-object v6, p0

    .line 52
    iput-object p1, v6, Lk89;->m0:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v10, "Controls$pickMode(Lcom/auvalys/music/core/settings/Prefs;Lcom/auvalys/music/feature/appearance/ThemeMode;)V"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    const-class v8, Lst3;

    .line 59
    .line 60
    const-string v9, "pickMode"

    .line 61
    .line 62
    invoke-direct/range {v6 .. v11}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljc4;)V
    .locals 7

    const/4 v0, 0x4

    iput-byte v0, p0, Lk89;->l0:B

    .line 67
    iput-object p1, p0, Lk89;->m0:Ljava/lang/Object;

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lst3;

    const-string v4, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk89;->l0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lk89;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ll75;

    .line 11
    .line 12
    iget-object p1, p1, Ll75;->a:[F

    .line 13
    .line 14
    check-cast p0, Ljc4;

    .line 15
    .line 16
    iget-object p0, p0, Ljc4;->v0:Le86;

    .line 17
    .line 18
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lx64;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Lx64;->N()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0, p1}, Lx64;->z([F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Lj89;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Laj0;

    .line 47
    .line 48
    invoke-static {p0, p1}, Ll89;->d(Laj0;Lj89;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    check-cast p1, Lj89;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Laj0;

    .line 58
    .line 59
    invoke-static {p0, p1}, Ll89;->d(Laj0;Lj89;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_2
    check-cast p1, Lj89;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Laj0;

    .line 69
    .line 70
    invoke-static {p0, p1}, Ll89;->d(Laj0;Lj89;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_3
    check-cast p1, Lj89;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Laj0;

    .line 80
    .line 81
    invoke-static {p0, p1}, Ll89;->d(Laj0;Lj89;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
