.class public final La45;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/view/View;

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La45;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, La45;->j0:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p2, p0, La45;->k0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La45;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, La45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La45;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La45;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, La45;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, La45;

    .line 7
    .line 8
    iget-boolean v0, p0, La45;->k0:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, La45;->j0:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, La45;-><init>(Landroid/view/View;ZLek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, La45;

    .line 18
    .line 19
    iget-boolean v0, p0, La45;->k0:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, La45;->j0:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, La45;-><init>(Landroid/view/View;ZLek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La45;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    const/16 v4, 0x23

    .line 9
    .line 10
    iget-boolean v5, p0, La45;->k0:Z

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, La45;->j0:Landroid/view/View;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lg22;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lg22;

    .line 32
    .line 33
    :cond_0
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-object p1, v6, Lg22;->q0:Landroid/view/Window;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-instance v0, Ltc7;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    if-lt p0, v4, :cond_1

    .line 47
    .line 48
    new-instance p0, Le0a;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lt p0, v3, :cond_2

    .line 55
    .line 56
    new-instance p0, Lc0a;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lc0a;

    .line 63
    .line 64
    invoke-direct {p0, p1, v0, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 65
    .line 66
    .line 67
    :goto_0
    xor-int/lit8 p1, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lc0a;->q(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v1

    .line 73
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of v0, p1, Lg22;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Lg22;

    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_7

    .line 88
    .line 89
    iget-object p1, v6, Lg22;->q0:Landroid/view/Window;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ltc7;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt p0, v4, :cond_5

    .line 105
    .line 106
    new-instance p0, Le0a;

    .line 107
    .line 108
    invoke-direct {p0, p1, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-lt p0, v3, :cond_6

    .line 113
    .line 114
    new-instance p0, Lc0a;

    .line 115
    .line 116
    invoke-direct {p0, p1, v0, v7}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    new-instance p0, Lc0a;

    .line 121
    .line 122
    invoke-direct {p0, p1, v0, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 123
    .line 124
    .line 125
    :goto_1
    xor-int/lit8 p1, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lc0a;->q(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lc0a;->p(Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
