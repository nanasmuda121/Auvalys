.class public final synthetic Lvy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Lbq;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Lbq;Ljava/lang/String;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvy3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lvy3;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lvy3;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lvy3;->i0:Lbq;

    .line 10
    .line 11
    iput-object p5, p0, Lvy3;->j0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lvy3;->k0:Lzq5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lvy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lvy3;->Y:Lf13;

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
    const/4 v9, 0x3

    .line 17
    iget-object v5, p0, Lvy3;->i0:Lbq;

    .line 18
    .line 19
    iget-object v6, p0, Lvy3;->j0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lvy3;->k0:Lzq5;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v4 .. v9}, Lj04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lvy3;->Z:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lqh5;->a:Lck1;

    .line 33
    .line 34
    move-object v7, v4

    .line 35
    new-instance v4, Lrg5;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v6, p0, Lvy3;->h0:Lwp7;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v9}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v8, v8, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v9, Lj04;

    .line 51
    .line 52
    const/4 v14, 0x2

    .line 53
    iget-object v10, p0, Lvy3;->i0:Lbq;

    .line 54
    .line 55
    iget-object v11, p0, Lvy3;->j0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, p0, Lvy3;->k0:Lzq5;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v9 .. v14}, Lj04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 61
    .line 62
    .line 63
    iget-object v10, p0, Lvy3;->Z:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lqh5;->a:Lck1;

    .line 69
    .line 70
    move-object v12, v9

    .line 71
    new-instance v9, Lrg5;

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    iget-object v11, p0, Lvy3;->h0:Lwp7;

    .line 75
    .line 76
    invoke-direct/range {v9 .. v14}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v13, v13, v9, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
