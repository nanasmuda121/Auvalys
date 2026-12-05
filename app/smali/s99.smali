.class public final synthetic Ls99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lca9;


# direct methods
.method public synthetic constructor <init>(Lca9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls99;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls99;->Y:Lca9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls99;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Ls99;->Y:Lca9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lov2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lov2;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    instance-of p1, p0, Lxe;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p0, Lxe;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lxe;->q(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    check-cast p1, Lev2;

    .line 30
    .line 31
    instance-of v0, p0, Lxe;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lxe;

    .line 36
    .line 37
    iget-object v0, p0, Lxe;->h0:Le86;

    .line 38
    .line 39
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lxe;->i0:Lkv2;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lev2;->h(Lkv2;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v2

    .line 57
    :pswitch_1
    check-cast p1, Lov2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lov2;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    instance-of p1, p0, Lxe;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    check-cast p0, Lxe;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lxe;->q(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v2

    .line 75
    :pswitch_2
    check-cast p1, Lov2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lov2;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    instance-of p1, p0, Lxe;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    check-cast p0, Lxe;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lxe;->q(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
