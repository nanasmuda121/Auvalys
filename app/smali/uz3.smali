.class public final synthetic Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Ljava/lang/String;Lbq;Ljava/lang/String;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Luz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luz3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Luz3;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Luz3;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Luz3;->i0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Luz3;->j0:Lbq;

    .line 12
    .line 13
    iput-object p6, p0, Luz3;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Luz3;->l0:Lzq5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Luz3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Luz3;->Y:Lf13;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v4, Lj04;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v5, p0, Luz3;->j0:Lbq;

    .line 18
    .line 19
    iget-object v6, p0, Luz3;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Luz3;->l0:Lzq5;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v4 .. v9}, Lj04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 25
    .line 26
    .line 27
    move-object v0, v8

    .line 28
    iget-object v5, p0, Luz3;->Z:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lqh5;->a:Lck1;

    .line 34
    .line 35
    move-object v9, v4

    .line 36
    new-instance v4, Lh04;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iget-object v6, p0, Luz3;->h0:Lwp7;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    iget-object v8, p0, Luz3;->i0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v4 .. v10}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v0, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v5, Lj04;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iget-object v6, p0, Luz3;->j0:Lbq;

    .line 58
    .line 59
    iget-object v7, p0, Luz3;->k0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Luz3;->l0:Lzq5;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v5 .. v10}, Lj04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 65
    .line 66
    .line 67
    move-object v0, v9

    .line 68
    iget-object v6, p0, Luz3;->Z:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lqh5;->a:Lck1;

    .line 74
    .line 75
    move-object v10, v5

    .line 76
    new-instance v5, Lh04;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    iget-object v7, p0, Luz3;->h0:Lwp7;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    iget-object v9, p0, Luz3;->i0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v11}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0, v0, v5, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
