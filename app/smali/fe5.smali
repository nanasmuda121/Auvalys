.class public final synthetic Lfe5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lre5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lse5;


# direct methods
.method public synthetic constructor <init>(Lse5;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lfe5;->X:B

    iput-object p1, p0, Lfe5;->Y:Lse5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse5;Ll67;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lfe5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfe5;->Y:Lse5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmd5;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfe5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfe5;->Y:Lse5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 10
    .line 11
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljj6;->G0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 18
    .line 19
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljj6;->c0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 26
    .line 27
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljj6;->F0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 34
    .line 35
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljj6;->stop()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 42
    .line 43
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljj6;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Ltc5;->g(Lmd5;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 56
    .line 57
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljj6;->H0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 64
    .line 65
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljj6;->B()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 72
    .line 73
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljj6;->S()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 80
    .line 81
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljj6;->W0()Lfc5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Luy7;

    .line 99
    .line 100
    const/4 p1, -0x6

    .line 101
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ltl3;

    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_9
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 108
    .line 109
    iget-object p1, p0, Ltc5;->t:Ljj6;

    .line 110
    .line 111
    iget-boolean p0, p0, Ltc5;->p:Z

    .line 112
    .line 113
    invoke-static {p1, p0}, Lao9;->V(Lnh6;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    invoke-static {p1}, Lao9;->B(Lnh6;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljj6;->Q0(I)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Ljj6;->e()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    return-void

    .line 135
    :pswitch_a
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 136
    .line 137
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 138
    .line 139
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljj6;->Q0(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Ljj6;->e()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
