.class public final synthetic Lo55;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo55;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lo55;->Y:Lcom/auvalys/music/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lo55;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lo55;->Y:Lcom/auvalys/music/MainActivity;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Llf1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/auvalys/music/MainActivity;->B0:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lb33;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lb33;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    sget-object v3, Lkf1;->a:Lzh0;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v0, Lj9;

    .line 53
    .line 54
    const/16 p2, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, p2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v0, Lv13;

    .line 63
    .line 64
    invoke-static {p1, v0, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/auvalys/music/MainActivity;->z0:Lth6;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-ne v4, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v4, Lil1;

    .line 88
    .line 89
    const/16 v1, 0x18

    .line 90
    .line 91
    invoke-direct {v4, p0, v1}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v4, Lf13;

    .line 98
    .line 99
    const/16 p0, 0x48

    .line 100
    .line 101
    invoke-static {p2, v0, v4, p1, p0}, Leh9;->a(Lbq;Lth6;Lf13;Llf1;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-string p0, "player"

    .line 106
    .line 107
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_6
    invoke-virtual {p1}, Lb33;->V()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    sget v0, Lcom/auvalys/music/MainActivity;->B0:I

    .line 116
    .line 117
    and-int/lit8 v0, p2, 0x3

    .line 118
    .line 119
    if-eq v0, v3, :cond_7

    .line 120
    .line 121
    move v1, v4

    .line 122
    :cond_7
    and-int/2addr p2, v4

    .line 123
    check-cast p1, Lb33;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Lb33;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    sget-object p2, Lrf8;->a:Lrf8;

    .line 132
    .line 133
    new-instance v0, Lo55;

    .line 134
    .line 135
    invoke-direct {v0, p0, v3}, Lo55;-><init>(Lcom/auvalys/music/MainActivity;B)V

    .line 136
    .line 137
    .line 138
    const p0, 0x3d5b9620

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v0, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/16 v0, 0x36

    .line 146
    .line 147
    invoke-virtual {p2, p0, p1, v0}, Lrf8;->a(Lce1;Llf1;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-virtual {p1}, Lb33;->V()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v2

    .line 155
    :pswitch_1
    sget v0, Lcom/auvalys/music/MainActivity;->B0:I

    .line 156
    .line 157
    and-int/lit8 v0, p2, 0x3

    .line 158
    .line 159
    if-eq v0, v3, :cond_9

    .line 160
    .line 161
    move v1, v4

    .line 162
    :cond_9
    and-int/2addr p2, v4

    .line 163
    check-cast p1, Lb33;

    .line 164
    .line 165
    invoke-virtual {p1, p2, v1}, Lb33;->S(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    new-instance p2, Lo55;

    .line 172
    .line 173
    invoke-direct {p2, p0, v4}, Lo55;-><init>(Lcom/auvalys/music/MainActivity;B)V

    .line 174
    .line 175
    .line 176
    const p0, -0xf2c4e88

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p2, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/4 p2, 0x6

    .line 184
    invoke-static {p0, p1, p2}, Li89;->a(Lce1;Llf1;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-virtual {p1}, Lb33;->V()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
