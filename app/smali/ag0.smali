.class public final synthetic Lag0;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lag0;->l0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lag0;->l0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lmj0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lnq0;

    .line 11
    .line 12
    check-cast p2, Lpz1;

    .line 13
    .line 14
    check-cast p3, Lek1;

    .line 15
    .line 16
    check-cast p0, Ldm0;

    .line 17
    .line 18
    instance-of v0, p1, Lsf7;

    .line 19
    .line 20
    sget-object v2, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lsf7;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Ldm0;->h(Lsf7;Lpz1;Lek1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Lif7;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p1, Lif7;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Ldm0;->e(Lif7;Lek1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p2, p1, Lkf7;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    check-cast p1, Lkf7;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p3}, Ldm0;->g(Lkf7;Lek1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of p2, p1, Ljf7;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    check-cast p1, Ljf7;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p3}, Ldm0;->f(Ljf7;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v2, :cond_0

    .line 72
    .line 73
    :goto_0
    if-ne p0, v2, :cond_5

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lk91;->d()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_5
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 86
    .line 87
    check-cast p2, Liw0;

    .line 88
    .line 89
    iget-object p1, p2, Liw0;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Lzl1;

    .line 92
    .line 93
    check-cast p0, Lhg0;

    .line 94
    .line 95
    iget-object p0, p0, Lhg0;->Y:Lh13;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Liw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1, p3}, Ls22;->n(Lh13;Ljava/lang/Object;Lzl1;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 112
    .line 113
    check-cast p3, Lzl1;

    .line 114
    .line 115
    check-cast p0, Lhg0;

    .line 116
    .line 117
    iget-object p0, p0, Lhg0;->Y:Lh13;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p2, p3}, Ls22;->n(Lh13;Ljava/lang/Object;Lzl1;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
