.class public final synthetic Lpd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lce1;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpd4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd4;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpd4;->Y:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lpd4;->Z:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLwp7;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lpd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpd4;->Y:Z

    iput-object p2, p0, Lpd4;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lpd4;->Z:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpd4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Lpd4;->Z:Z

    .line 9
    .line 10
    iget-object v6, p0, Lpd4;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Lpd4;->Y:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lwp7;

    .line 18
    .line 19
    check-cast p1, Lo94;

    .line 20
    .line 21
    check-cast p2, Llf1;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x11

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 40
    .line 41
    check-cast p2, Lb33;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v3}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lvl7;

    .line 50
    .line 51
    invoke-direct {p1, v2, v6, p0, v5}, Lvl7;-><init>(BLjava/lang/Object;ZZ)V

    .line 52
    .line 53
    .line 54
    const p0, -0x1817c4be

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p1, 0x18

    .line 62
    .line 63
    const/16 p3, 0x36

    .line 64
    .line 65
    invoke-static {p1, p0, p2, p3}, Ltt3;->f(ILce1;Llf1;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p2}, Lb33;->V()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_0
    check-cast v6, Lce1;

    .line 74
    .line 75
    check-cast p1, Loe0;

    .line 76
    .line 77
    check-cast p2, Llf1;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v0, p3, 0x6

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lb33;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    :cond_2
    or-int/2addr p3, v2

    .line 103
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 104
    .line 105
    const/16 v2, 0x12

    .line 106
    .line 107
    if-eq v0, v2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v4, v3

    .line 111
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 112
    .line 113
    check-cast p2, Lb33;

    .line 114
    .line 115
    invoke-virtual {p2, v0, v4}, Lb33;->S(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {p1}, Loe0;->b()Lll5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v6, v0, p2, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    const p0, -0x311b4754

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 138
    .line 139
    .line 140
    and-int/lit8 p0, p3, 0xe

    .line 141
    .line 142
    invoke-static {p1, v5, p2, p0}, Lgf8;->a(Loe0;ZLlf1;I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {p2, v3}, Lb33;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const p0, 0xdb2abab

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {p2}, Lb33;->V()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
