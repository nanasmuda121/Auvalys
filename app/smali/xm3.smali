.class public final synthetic Lxm3;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic l0:B

.field public final synthetic m0:Z

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lf13;

.field public final synthetic p0:Lzq5;

.field public final synthetic q0:Lzq5;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lf13;Lzq5;Lzq5;B)V
    .locals 6

    .line 1
    iput-byte p6, p0, Lxm3;->l0:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lxm3;->m0:Z

    .line 7
    .line 8
    iput-object p2, p0, Lxm3;->n0:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lxm3;->o0:Lf13;

    .line 11
    .line 12
    iput-object p4, p0, Lxm3;->p0:Lzq5;

    .line 13
    .line 14
    iput-object p5, p0, Lxm3;->q0:Lzq5;

    .line 15
    .line 16
    const-string p4, "ImportLinkDialog$cancel(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const-class p2, Lst3;

    .line 21
    .line 22
    const-string p3, "cancel"

    .line 23
    .line 24
    invoke-direct/range {p0 .. p5}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-boolean p1, p0, Lxm3;->m0:Z

    .line 29
    .line 30
    iput-object p2, p0, Lxm3;->n0:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lxm3;->o0:Lf13;

    .line 33
    .line 34
    iput-object p4, p0, Lxm3;->p0:Lzq5;

    .line 35
    .line 36
    iput-object p5, p0, Lxm3;->q0:Lzq5;

    .line 37
    .line 38
    const-string v4, "ImportLinkDialog$cancel(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v2, Lst3;

    .line 43
    .line 44
    const-string v3, "cancel"

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxm3;->l0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lxm3;->q0:Lzq5;

    .line 6
    .line 7
    iget-object v3, p0, Lxm3;->p0:Lzq5;

    .line 8
    .line 9
    iget-object v4, p0, Lxm3;->o0:Lf13;

    .line 10
    .line 11
    iget-object v5, p0, Lxm3;->n0:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean p0, p0, Lxm3;->m0:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3, v2, v5, p0}, La52;->g(Lf13;Lzq5;Lzq5;Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {v4, v3, v2, v5, p0}, La52;->g(Lf13;Lzq5;Lzq5;Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
