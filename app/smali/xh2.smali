.class public final synthetic Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lce1;


# direct methods
.method public synthetic constructor <init>(Lce1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxh2;->Y:Lce1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lce1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lxh2;->X:B

    iput-object p1, p0, Lxh2;->Y:Lce1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxh2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    sget-object v5, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object p0, p0, Lxh2;->Y:Lce1;

    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Li89;->a(Lce1;Llf1;I)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p1, p2}, Leh9;->h(Lce1;Llf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Loz;->k(Lce1;Llf1;I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, p1, p2}, Lj18;->f(Lce1;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 v0, p2, 0x3

    .line 67
    .line 68
    if-eq v0, v1, :cond_0

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v0, v3

    .line 73
    :goto_0
    and-int/2addr p2, v2

    .line 74
    check-cast p1, Lb33;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p1, p2}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v5

    .line 94
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lo42;->t0(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p0, p1, p2}, Lpt6;->a(Lce1;Llf1;I)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lo42;->t0(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p0, p1, p2}, Lf72;->k(Lce1;Llf1;I)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lo42;->t0(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p0, p1, p2}, Ltt3;->g(Lce1;Llf1;I)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lo42;->t0(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p0, p1, p2}, La66;->f(Lce1;Llf1;I)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lo42;->t0(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p0, p1, p2}, Lkz7;->m(Lce1;Llf1;I)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lo42;->t0(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p0, p1, p2}, Lw22;->b(Lce1;Llf1;I)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    and-int/lit8 v0, p2, 0x3

    .line 165
    .line 166
    if-eq v0, v1, :cond_2

    .line 167
    .line 168
    move v3, v2

    .line 169
    :cond_2
    and-int/2addr p2, v2

    .line 170
    check-cast p1, Lb33;

    .line 171
    .line 172
    invoke-virtual {p1, p2, v3}, Lb33;->S(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_3

    .line 177
    .line 178
    const/4 p2, 0x6

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v0, Lut2;->a:Lut2;

    .line 184
    .line 185
    invoke-virtual {p0, v0, p1, p2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v5

    .line 193
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lo42;->t0(I)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p0, p1, p2}, Lmi2;->c(Lce1;Llf1;I)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
