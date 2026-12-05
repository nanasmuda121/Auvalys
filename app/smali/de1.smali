.class public final synthetic Lde1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lde1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lde1;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzl1;

    .line 11
    .line 12
    check-cast p2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p3, Leu7;

    .line 15
    .line 16
    check-cast p4, Lvw4;

    .line 17
    .line 18
    new-instance p0, Lue6;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lue6;-><init>(Lzl1;Landroid/content/Context;Leu7;Lvw4;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Loe0;

    .line 25
    .line 26
    check-cast p2, Lwb4;

    .line 27
    .line 28
    check-cast p3, Llf1;

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit16 p1, p0, 0x81

    .line 43
    .line 44
    const/16 p2, 0x80

    .line 45
    .line 46
    if-eq p1, p2, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_0
    and-int/2addr p0, v1

    .line 50
    check-cast p3, Lb33;

    .line 51
    .line 52
    invoke-virtual {p3, p0, v0}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p3}, Lb33;->V()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v2

    .line 63
    :pswitch_1
    check-cast p1, Lth6;

    .line 64
    .line 65
    check-cast p2, Lll5;

    .line 66
    .line 67
    check-cast p3, Llf1;

    .line 68
    .line 69
    check-cast p4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 p4, p0, 0x6

    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    and-int/lit8 p4, p0, 0x8

    .line 86
    .line 87
    if-nez p4, :cond_2

    .line 88
    .line 89
    move-object p4, p3

    .line 90
    check-cast p4, Lb33;

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object p4, p3

    .line 98
    check-cast p4, Lb33;

    .line 99
    .line 100
    invoke-virtual {p4, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    :goto_1
    if-eqz p4, :cond_3

    .line 105
    .line 106
    const/4 p4, 0x4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 p4, 0x2

    .line 109
    :goto_2
    or-int/2addr p4, p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move p4, p0

    .line 112
    :goto_3
    and-int/lit8 p0, p0, 0x30

    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    move-object p0, p3

    .line 117
    check-cast p0, Lb33;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    const/16 p0, 0x20

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/16 p0, 0x10

    .line 129
    .line 130
    :goto_4
    or-int/2addr p4, p0

    .line 131
    :cond_6
    and-int/lit16 p0, p4, 0x93

    .line 132
    .line 133
    const/16 v3, 0x92

    .line 134
    .line 135
    if-eq p0, v3, :cond_7

    .line 136
    .line 137
    move v0, v1

    .line 138
    :cond_7
    and-int/lit8 p0, p4, 0x1

    .line 139
    .line 140
    check-cast p3, Lb33;

    .line 141
    .line 142
    invoke-virtual {p3, p0, v0}, Lb33;->S(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    and-int/lit8 p0, p4, 0xe

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    or-int/2addr p0, v0

    .line 153
    and-int/lit8 p4, p4, 0x70

    .line 154
    .line 155
    or-int/2addr p0, p4

    .line 156
    invoke-static {p1, p2, p3, p0}, Lrr5;->f(Lth6;Lll5;Llf1;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {p3}, Lb33;->V()V

    .line 161
    .line 162
    .line 163
    :goto_5
    return-object v2

    .line 164
    :pswitch_2
    move-object v3, p1

    .line 165
    check-cast v3, Lfc5;

    .line 166
    .line 167
    move-object v4, p2

    .line 168
    check-cast v4, Lll5;

    .line 169
    .line 170
    move-object v7, p3

    .line 171
    check-cast v7, Llf1;

    .line 172
    .line 173
    check-cast p4, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v8, p0, 0x7e

    .line 183
    .line 184
    const/16 v9, 0xc

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v3 .. v9}, Ly06;->c(Lfc5;Lll5;Ljava/lang/String;Lp08;Llf1;II)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
