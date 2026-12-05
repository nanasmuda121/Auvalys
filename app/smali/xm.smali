.class public final synthetic Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxm;->X:B

    iput-object p1, p0, Lxm;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxm;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxm;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxm;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxm;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Lbi4;Lnh4;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lxm;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lxm;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lxm;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzq5;

    .line 13
    .line 14
    check-cast v2, Lzq5;

    .line 15
    .line 16
    sget-object p1, Lss9;->a:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast v2, Lnh4;

    .line 46
    .line 47
    check-cast p0, Lzq5;

    .line 48
    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lf13;

    .line 56
    .line 57
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_1
    check-cast v2, Lsz5;

    .line 62
    .line 63
    check-cast p0, Ltd1;

    .line 64
    .line 65
    sget-object p1, Lnh4;->ON_CREATE:Lnh4;

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Lh4;->l(Ltd1;)Landroid/window/OnBackInvokedDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Lsz5;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_2
    check-cast v2, Landroid/view/Window;

    .line 81
    .line 82
    check-cast p0, Landroid/view/View;

    .line 83
    .line 84
    sget-object p1, Lnh4;->ON_RESUME:Lnh4;

    .line 85
    .line 86
    if-ne p2, p1, :cond_6

    .line 87
    .line 88
    new-instance p1, Ltc7;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 p2, 0x23

    .line 96
    .line 97
    if-lt p0, p2, :cond_4

    .line 98
    .line 99
    new-instance p0, Le0a;

    .line 100
    .line 101
    invoke-direct {p0, v2, p1, v1}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 p2, 0x1e

    .line 106
    .line 107
    if-lt p0, p2, :cond_5

    .line 108
    .line 109
    new-instance p0, Lc0a;

    .line 110
    .line 111
    invoke-direct {p0, v2, p1, v1}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance p0, Lc0a;

    .line 116
    .line 117
    invoke-direct {p0, v2, p1, v0}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0}, Lc0a;->r()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lc0a;->l(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :pswitch_3
    check-cast v2, Lei4;

    .line 128
    .line 129
    check-cast p0, Lzq5;

    .line 130
    .line 131
    iget-object p1, v2, Lei4;->i:Loh4;

    .line 132
    .line 133
    sget-object p2, Loh4;->h0:Loh4;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ltz p1, :cond_7

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
