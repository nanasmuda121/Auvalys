.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lqq;->X:B

    iput-object p1, p0, Lqq;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lqq;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lqq;->Y:Z

    iput p4, p0, Lqq;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLw13;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lqq;->X:B

    iput-object p1, p0, Lqq;->h0:Ljava/lang/Object;

    iput-boolean p2, p0, Lqq;->Y:Z

    iput-object p3, p0, Lqq;->i0:Ljava/lang/Object;

    iput p4, p0, Lqq;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLbg7;Lb69;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqq;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqq;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lqq;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqq;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lqq;->Z:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqq;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lqq;->Z:I

    .line 6
    .line 7
    iget-object v3, p0, Lqq;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lqq;->Y:Z

    .line 10
    .line 11
    iget-object p0, p0, Lqq;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lll5;

    .line 17
    .line 18
    check-cast v3, Lh13;

    .line 19
    .line 20
    check-cast p1, Llf1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lo42;->t0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lqp8;->c(Lll5;ZLh13;Llf1;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lbg7;

    .line 38
    .line 39
    check-cast v3, Lb69;

    .line 40
    .line 41
    check-cast p1, Llf1;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v4, p0, v3, p1, p2}, Llo8;->a(ZLbg7;Lb69;Llf1;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, Lu15;

    .line 59
    .line 60
    check-cast v3, Lej6;

    .line 61
    .line 62
    check-cast p1, Llf1;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lo42;->t0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v3, v4, p1, p2}, Lyd5;->h(Lu15;Lej6;ZLlf1;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    check-cast p0, Lf13;

    .line 80
    .line 81
    check-cast v3, Lce1;

    .line 82
    .line 83
    check-cast p1, Llf1;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 p2, v2, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Lo42;->t0(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, v4, v3, p1, p2}, Lrw;->a(Lf13;ZLce1;Llf1;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p0, Loe0;

    .line 101
    .line 102
    check-cast v3, Lwp7;

    .line 103
    .line 104
    check-cast p1, Llf1;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 p2, v2, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Lo42;->t0(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p0, v3, v4, p1, p2}, Ltt3;->l0(Loe0;Lwp7;ZLlf1;I)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_4
    check-cast p0, Lth6;

    .line 122
    .line 123
    check-cast v3, Lpj8;

    .line 124
    .line 125
    check-cast p1, Llf1;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    or-int/lit8 p2, v2, 0x1

    .line 133
    .line 134
    invoke-static {p2}, Lo42;->t0(I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p0, v3, v4, p1, p2}, Leh9;->G(Lth6;Lpj8;ZLlf1;I)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
