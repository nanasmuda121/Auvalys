.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfv;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lfv;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Law4;->Y:Lfv;

    .line 4
    .line 5
    iput-object p2, p0, Law4;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Law4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Law4;->Z:Lwp7;

    .line 12
    .line 13
    iget-object p0, p0, Law4;->Y:Lfv;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    check-cast p1, Llf1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    if-eq v0, v4, :cond_0

    .line 31
    .line 32
    move v0, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v7

    .line 35
    :goto_0
    and-int/2addr p2, v8

    .line 36
    check-cast p1, Lb33;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lfv;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lfv;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const p0, 0x6fedd96e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1, v7}, Lb33;->q(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v0, 0x6fedd96f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lb33;->b0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr v0, v4

    .line 75
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    if-ne v4, v3, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v4, Lbw4;

    .line 84
    .line 85
    invoke-direct {v4, v6, p0, v8}, Lbw4;-><init>(Lwp7;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v5, v4

    .line 92
    check-cast v5, Lf13;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {p2, v5, p1, v2}, Ldt1;->e(Ljava/lang/String;Lf13;Llf1;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {p1}, Lb33;->V()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 104
    .line 105
    if-eq v0, v4, :cond_5

    .line 106
    .line 107
    move v0, v8

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v0, v7

    .line 110
    :goto_4
    and-int/2addr p2, v8

    .line 111
    check-cast p1, Lb33;

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    iget-object p2, p0, Lfv;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lfv;->b:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    const p0, -0x2743c112

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lb33;->b0(I)V

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-virtual {p1, v7}, Lb33;->q(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const v0, -0x2743c111

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lb33;->b0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    or-int/2addr v0, v4

    .line 150
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    if-ne v4, v3, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v4, Lbw4;

    .line 159
    .line 160
    invoke-direct {v4, v6, p0, v7}, Lbw4;-><init>(Lwp7;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    move-object v5, v4

    .line 167
    check-cast v5, Lf13;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_6
    invoke-static {p2, v5, p1, v2}, Ldt1;->e(Ljava/lang/String;Lf13;Llf1;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {p1}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    :goto_7
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
