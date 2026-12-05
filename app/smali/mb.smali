.class public final synthetic Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lim1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmb;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lmb;->Z:Landroid/content/Context;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lmb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lmb;->Z:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lmb;->Y:Lim1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lau4;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lss4;

    .line 21
    .line 22
    invoke-direct {v0, v5, p1, v4, v3}, Lss4;-><init>(Landroid/content/Context;Lau4;Lek1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltm4;

    .line 35
    .line 36
    invoke-direct {v0, v5, p1, v4, v3}, Ltm4;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    check-cast p1, Lau4;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lss4;

    .line 49
    .line 50
    invoke-direct {v0, v5, p1, v4, v3}, Lss4;-><init>(Landroid/content/Context;Lau4;Lek1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_2
    check-cast p1, Lqp5;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lw32;->a:Lpx1;

    .line 63
    .line 64
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 65
    .line 66
    new-instance v1, Lob;

    .line 67
    .line 68
    invoke-direct {v1, v5, p1, v4, v3}, Lob;-><init>(Landroid/content/Context;Lqp5;Lek1;B)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {p0, v0, v4, v1, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
