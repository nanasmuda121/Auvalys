.class public final Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/AuvalysApp;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/AuvalysApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqr;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lqr;->X:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lqr;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Las4;

    .line 11
    .line 12
    sget-object p2, Lzr4;->a:Lzr4;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0f0331

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object p2, Lyr4;->a:Lyr4;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const p1, 0x7f0f0358

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of p2, p1, Lxr4;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    check-cast p1, Lxr4;

    .line 50
    .line 51
    iget-boolean p2, p1, Lxr4;->b:Z

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const p2, 0x7f0f0384

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const p2, 0x7f0f037f

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p1, Lxr4;->a:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p1, Ljb9;->a:Le86;

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :goto_2
    return-object v0

    .line 86
    :pswitch_0
    check-cast p1, Lg76;

    .line 87
    .line 88
    iget-object p2, p1, Lg76;->X:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object v1, Lp64;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p0, p2, p1}, Lp64;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
