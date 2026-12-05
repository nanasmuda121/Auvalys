.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzq5;Lim1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lv6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6;->Z:Landroid/content/Context;

    iput-object p2, p0, Lv6;->h0:Lzq5;

    iput-object p3, p0, Lv6;->Y:Lim1;

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Landroid/content/Context;Lzq5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv6;->X:B

    iput-object p1, p0, Lv6;->Y:Lim1;

    iput-object p2, p0, Lv6;->Z:Landroid/content/Context;

    iput-object p3, p0, Lv6;->h0:Lzq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv6;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lv6;->h0:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lv6;->Z:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lv6;->h0:Lzq5;

    .line 10
    .line 11
    iget-object v7, p0, Lv6;->Z:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lv6;->Y:Lim1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvs4;

    .line 19
    .line 20
    invoke-direct {v0, v7, v6, v5, v3}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v5, v5, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    invoke-static {v6, v1}, Lws4;->c(Lzq5;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lnb;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v7, v5, v1}, Lnb;-><init>(Landroid/content/Context;Lek1;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v5, v5, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    new-instance v0, Le7;

    .line 41
    .line 42
    invoke-direct {v0, v7, v6, v5, v3}, Le7;-><init>(Landroid/content/Context;Lzq5;Lek1;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v5, v5, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_2
    invoke-interface {v6, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lu6;->a:Lu6;

    .line 53
    .line 54
    invoke-static {v7}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lv6;

    .line 59
    .line 60
    invoke-direct {v2, p0, v7, v6, v3}, Lv6;-><init>(Lim1;Landroid/content/Context;Lzq5;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lu6;->a(Lbq;Lf13;Z)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
