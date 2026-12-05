.class public final synthetic Lhb9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lib9;


# direct methods
.method public synthetic constructor <init>(Lib9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhb9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhb9;->Y:Lib9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhb9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lhb9;->Y:Lib9;

    .line 12
    .line 13
    check-cast p1, Ljo;

    .line 14
    .line 15
    check-cast p2, Llf1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    move p1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v4

    .line 36
    :goto_0
    and-int/2addr p3, v5

    .line 37
    check-cast p2, Lb33;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast p1, Lzq5;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iget-object p3, p0, Lib9;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lib9;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const p0, -0x158246e5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p2, v4}, Lb33;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const p1, -0x158246e4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2, v4}, Ls55;->a(Lib9;Llf1;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p2}, Lb33;->V()V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 p1, p3, 0x11

    .line 105
    .line 106
    if-eq p1, v3, :cond_5

    .line 107
    .line 108
    move p1, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move p1, v4

    .line 111
    :goto_3
    and-int/2addr p3, v5

    .line 112
    check-cast p2, Lb33;

    .line 113
    .line 114
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast p1, Lzq5;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    iget-object p3, p0, Lib9;->c:Ljava/lang/String;

    .line 138
    .line 139
    if-nez p3, :cond_7

    .line 140
    .line 141
    invoke-interface {p1, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lib9;

    .line 149
    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    const p0, -0x2efd96f3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p2, v4}, Lb33;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const p1, -0x2efd96f2

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, p2, v4}, Ls55;->d(Lib9;Llf1;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-virtual {p2}, Lb33;->V()V

    .line 173
    .line 174
    .line 175
    :goto_5
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
