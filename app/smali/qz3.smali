.class public final synthetic Lqz3;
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

.field public final synthetic j0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lqz3;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lqz3;->h0:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lqz3;->i0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lqz3;->j0:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqz3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lqz3;->j0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lqz3;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v11, Li04;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v11, v4, v3, v0}, Li04;-><init>(Ljava/util/List;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lqz3;->Z:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lqh5;->a:Lck1;

    .line 29
    .line 30
    new-instance v6, Lh04;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    iget-object v8, p0, Lqz3;->h0:Lwp7;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    iget-object v10, p0, Lqz3;->i0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v6 .. v12}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v3, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v12, Li04;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {v12, v4, v3, v0}, Li04;-><init>(Ljava/util/List;Lek1;B)V

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lqz3;->Z:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lqh5;->a:Lck1;

    .line 60
    .line 61
    new-instance v7, Lh04;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    iget-object v9, p0, Lqz3;->h0:Lwp7;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    iget-object v11, p0, Lqz3;->i0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v3, v7, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
