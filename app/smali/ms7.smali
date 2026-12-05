.class public final synthetic Lms7;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic l0:B

.field public final synthetic m0:Ltr7;

.field public final synthetic n0:Lxu2;

.field public final synthetic o0:Z

.field public final synthetic p0:Lwp7;

.field public final synthetic q0:Lzq5;


# direct methods
.method public constructor <init>(BLxu2;Lzq5;Lwp7;Ltr7;Z)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lms7;->l0:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p5, p0, Lms7;->m0:Ltr7;

    .line 7
    .line 8
    iput-object p2, p0, Lms7;->n0:Lxu2;

    .line 9
    .line 10
    iput-boolean p6, p0, Lms7;->o0:Z

    .line 11
    .line 12
    iput-object p4, p0, Lms7;->p0:Lwp7;

    .line 13
    .line 14
    iput-object p3, p0, Lms7;->q0:Lzq5;

    .line 15
    .line 16
    const-string p4, "SearchPage$submit(Lcom/auvalys/music/ui/screens/search/SearchModel;Landroidx/compose/ui/focus/FocusManager;ZLcom/auvalys/music/core/feature/ScreenScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    const/4 p1, 0x1

    .line 20
    const-class p2, Lst3;

    .line 21
    .line 22
    const-string p3, "submit"

    .line 23
    .line 24
    invoke-direct/range {p0 .. p5}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-object p5, p0, Lms7;->m0:Ltr7;

    .line 29
    .line 30
    iput-object p2, p0, Lms7;->n0:Lxu2;

    .line 31
    .line 32
    iput-boolean p6, p0, Lms7;->o0:Z

    .line 33
    .line 34
    iput-object p4, p0, Lms7;->p0:Lwp7;

    .line 35
    .line 36
    iput-object p3, p0, Lms7;->q0:Lzq5;

    .line 37
    .line 38
    const-string v4, "SearchPage$submit(Lcom/auvalys/music/ui/screens/search/SearchModel;Landroidx/compose/ui/focus/FocusManager;ZLcom/auvalys/music/core/feature/ScreenScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const-class v2, Lst3;

    .line 43
    .line 44
    const-string v3, "submit"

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
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lms7;->l0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, p1

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lms7;->p0:Lwp7;

    .line 15
    .line 16
    iget-object v6, p0, Lms7;->q0:Lzq5;

    .line 17
    .line 18
    iget-object v2, p0, Lms7;->m0:Ltr7;

    .line 19
    .line 20
    iget-object v3, p0, Lms7;->n0:Lxu2;

    .line 21
    .line 22
    iget-boolean v4, p0, Lms7;->o0:Z

    .line 23
    .line 24
    invoke-static/range {v2 .. v7}, Lps7;->o(Ltr7;Lxu2;ZLwp7;Lzq5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v13, p1

    .line 29
    check-cast v13, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v11, p0, Lms7;->p0:Lwp7;

    .line 35
    .line 36
    iget-object v12, p0, Lms7;->q0:Lzq5;

    .line 37
    .line 38
    iget-object v8, p0, Lms7;->m0:Ltr7;

    .line 39
    .line 40
    iget-object v9, p0, Lms7;->n0:Lxu2;

    .line 41
    .line 42
    iget-boolean v10, p0, Lms7;->o0:Z

    .line 43
    .line 44
    invoke-static/range {v8 .. v13}, Lps7;->o(Ltr7;Lxu2;ZLwp7;Lzq5;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
