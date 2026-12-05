.class public final Lah0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr98;


# direct methods
.method public synthetic constructor <init>(Lr98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lah0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lah0;->Y:Lr98;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lah0;->X:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lah0;->Y:Lr98;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lws3;

    .line 11
    .line 12
    instance-of p2, p1, Lff3;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Lgf3;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lgf3;

    .line 25
    .line 26
    iget-object p1, p1, Lgf3;->a:Lff3;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p2, p1, Lnu2;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of p2, p1, Lou2;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    check-cast p1, Lou2;

    .line 45
    .line 46
    iget-object p1, p1, Lou2;->a:Lnu2;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of p2, p1, Lgv6;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of p2, p1, Lhv6;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    check-cast p1, Lhv6;

    .line 65
    .line 66
    iget-object p1, p1, Lhv6;->a:Lgv6;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of p2, p1, Lfv6;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    check-cast p1, Lfv6;

    .line 77
    .line 78
    iget-object p1, p1, Lfv6;->a:Lgv6;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    check-cast p1, Lws3;

    .line 85
    .line 86
    instance-of p2, p1, Lff3;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of p2, p1, Lgf3;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    check-cast p1, Lgf3;

    .line 99
    .line 100
    iget-object p1, p1, Lgf3;->a:Lff3;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    instance-of p2, p1, Lnu2;

    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    instance-of p2, p1, Lou2;

    .line 115
    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    check-cast p1, Lou2;

    .line 119
    .line 120
    iget-object p1, p1, Lou2;->a:Lnu2;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    instance-of p2, p1, Lgv6;

    .line 127
    .line 128
    if-eqz p2, :cond_b

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lr98;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_b
    instance-of p2, p1, Lhv6;

    .line 135
    .line 136
    if-eqz p2, :cond_c

    .line 137
    .line 138
    check-cast p1, Lhv6;

    .line 139
    .line 140
    iget-object p1, p1, Lhv6;->a:Lgv6;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_c
    instance-of p2, p1, Lfv6;

    .line 147
    .line 148
    if-eqz p2, :cond_d

    .line 149
    .line 150
    check-cast p1, Lfv6;

    .line 151
    .line 152
    iget-object p1, p1, Lfv6;->a:Lgv6;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_d
    :goto_1
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
