.class public final synthetic Lcl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcl8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcl8;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p2, p0, Lcl8;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lcl8;->h0:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcl8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lcl8;->h0:Lzq5;

    .line 7
    .line 8
    iget-object v4, p0, Lcl8;->Z:Lzq5;

    .line 9
    .line 10
    iget-object p0, p0, Lcl8;->Y:Lzq5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lx64;

    .line 16
    .line 17
    invoke-interface {p1}, Lx64;->x()Lx64;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lx64;->D()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ly32;->C(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    :goto_0
    new-instance v5, Lms3;

    .line 35
    .line 36
    invoke-direct {v5, v0, v1}, Lms3;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lw02;->u(Lx64;)Lqc7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lqc7;

    .line 54
    .line 55
    invoke-virtual {p0}, Lqc7;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    new-instance v0, Ldy5;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Ldy5;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    check-cast p1, Lfu8;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ldl5;

    .line 83
    .line 84
    invoke-direct {p0, p1, v1}, Ldl5;-><init>(Lfu8;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    check-cast p1, Lxb8;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v5, 0x1

    .line 107
    if-ne v0, v5, :cond_1

    .line 108
    .line 109
    invoke-interface {v4, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v3, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
