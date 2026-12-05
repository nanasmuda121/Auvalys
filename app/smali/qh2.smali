.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh2;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lqh2;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqh2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lqh2;->Z:Lwp7;

    .line 4
    .line 5
    iget-object p0, p0, Lqh2;->Y:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljb9;->a:Le86;

    .line 16
    .line 17
    const v0, 0x7f0f09b1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v2, 0x7f0f09ad

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lbw4;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, v1, p1, v3}, Lbw4;-><init>(Lwp7;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, v2}, Ljb9;->a(Ljava/lang/String;Ljava/lang/String;Lf13;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldj9;->a:Ldj9;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lim1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, La30;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lw20;

    .line 60
    .line 61
    iget-object v1, v1, Lwp7;->a:Lbq;

    .line 62
    .line 63
    iget-object v1, v1, Lbq;->c:Lsy5;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lw20;-><init>(Landroid/content/Context;Lsy5;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, v2, p1}, La30;-><init>(Landroid/content/Context;Lw20;Lim1;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
