.class public final synthetic Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lf13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqn4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqn4;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqn4;->Z:Lf13;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lqn4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lqn4;->Z:Lf13;

    .line 8
    .line 9
    iget-object p0, p0, Lqn4;->Y:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lww7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3}, Luw7;->l(Lww7;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lu50;

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-direct {p0, v4, v0}, Lu50;-><init>(Lf13;B)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkw7;->b:Lvw7;

    .line 33
    .line 34
    new-instance v3, Lu3;

    .line 35
    .line 36
    invoke-direct {v3, v2, p0}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Luw7;->l(Lww7;I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lu50;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p0, v4, v0}, Lu50;-><init>(Lf13;B)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkw7;->b:Lvw7;

    .line 59
    .line 60
    new-instance v3, Lu3;

    .line 61
    .line 62
    invoke-direct {v3, v2, p0}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
