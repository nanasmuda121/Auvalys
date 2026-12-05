.class public final Lhh4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Lfw6;

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhh4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lhh4;->m0:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhh4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lfw6;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhh4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhh4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhh4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhh4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhh4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhh4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhh4;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhh4;

    .line 7
    .line 8
    iget-object p0, p0, Lhh4;->m0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhh4;-><init>(Landroid/content/Context;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lhh4;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhh4;

    .line 18
    .line 19
    iget-object p0, p0, Lhh4;->m0:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lhh4;-><init>(Landroid/content/Context;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lhh4;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget-byte v0, p0, Lhh4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lhh4;->m0:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhh4;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfw6;

    .line 19
    .line 20
    iget-boolean v7, p0, Lhh4;->k0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lhh4;->j0:Lfw6;

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lfw6;->X:Lzq5;

    .line 41
    .line 42
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lw32;->a:Lpx1;

    .line 49
    .line 50
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 51
    .line 52
    new-instance v3, Lv7;

    .line 53
    .line 54
    const/4 v7, 0x7

    .line 55
    invoke-direct {v3, v2, v6, v7}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, Lhh4;->l0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lhh4;->j0:Lfw6;

    .line 61
    .line 62
    iput-boolean v5, p0, Lhh4;->k0:Z

    .line 63
    .line 64
    invoke-static {p1, v3, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Lhh4;->l0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lfw6;

    .line 79
    .line 80
    iget-boolean v7, p0, Lhh4;->k0:Z

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    if-ne v7, v5, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lhh4;->j0:Lfw6;

    .line 87
    .line 88
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lfw6;->X:Lzq5;

    .line 101
    .line 102
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    sget-object p1, Lw32;->a:Lpx1;

    .line 109
    .line 110
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 111
    .line 112
    new-instance v3, Lv7;

    .line 113
    .line 114
    const/4 v7, 0x6

    .line 115
    invoke-direct {v3, v2, v6, v7}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lhh4;->l0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, p0, Lhh4;->j0:Lfw6;

    .line 121
    .line 122
    iput-boolean v5, p0, Lhh4;->k0:Z

    .line 123
    .line 124
    invoke-static {p1, v3, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v4, :cond_6

    .line 129
    .line 130
    move-object v1, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_3
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
