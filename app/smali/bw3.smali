.class public final Lbw3;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic Z:B

.field public h0:Z

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbw3;->Z:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lsg7;-><init>(ILek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbw3;->Z:B

    .line 2
    .line 3
    sget-object v1, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    check-cast p1, Lbu8;

    .line 8
    .line 9
    check-cast p2, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lbw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbw3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lbw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbw3;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lbw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbw3;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lbw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lbw3;->Z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbw3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lbw3;-><init>(ILek1;B)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lbw3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lbw3;-><init>(ILek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lbw3;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lbw3;-><init>(ILek1;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbw3;->Z:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbu8;

    .line 13
    .line 14
    sget-object v4, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    iget-boolean v5, p0, Lbw3;->h0:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lkn6;->X:Lkn6;

    .line 34
    .line 35
    iput-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v3, p0, Lbw3;->h0:Z

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v4, :cond_2

    .line 44
    .line 45
    move-object v1, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    check-cast p1, Ljn6;

    .line 48
    .line 49
    iget-object p1, p1, Ljn6;->a:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lrn6;

    .line 75
    .line 76
    iget-boolean v1, v1, Lrn6;->d:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    :goto_3
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lbu8;

    .line 87
    .line 88
    sget-object v4, Ljm1;->X:Ljm1;

    .line 89
    .line 90
    iget-boolean v5, p0, Lbw3;->h0:Z

    .line 91
    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    if-ne v5, v3, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    sget-object p1, Lkn6;->X:Lkn6;

    .line 108
    .line 109
    iput-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v3, p0, Lbw3;->h0:Z

    .line 112
    .line 113
    invoke-virtual {v0, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v4, :cond_8

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :goto_5
    return-object v1

    .line 121
    :cond_8
    :goto_6
    check-cast p1, Ljn6;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    sput-wide v1, Lu02;->y0:J

    .line 128
    .line 129
    iget-object p1, p1, Ljn6;->a:Ljava/util/List;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lrn6;

    .line 156
    .line 157
    iget-boolean v2, v2, Lrn6;->d:Z

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    move v1, v3

    .line 162
    :cond_b
    :goto_7
    sput-boolean v1, Lu02;->z0:Z

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_1
    iget-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lbu8;

    .line 168
    .line 169
    sget-object v4, Ljm1;->X:Ljm1;

    .line 170
    .line 171
    iget-boolean v5, p0, Lbw3;->h0:Z

    .line 172
    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    if-ne v5, v3, :cond_c

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    :goto_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    iput-object v0, p0, Lbw3;->i0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v3, p0, Lbw3;->h0:Z

    .line 188
    .line 189
    sget-object p1, Lkn6;->Y:Lkn6;

    .line 190
    .line 191
    invoke-virtual {v0, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v4, :cond_e

    .line 196
    .line 197
    move-object v1, v4

    .line 198
    :goto_9
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
