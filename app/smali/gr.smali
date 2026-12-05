.class public final synthetic Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;


# direct methods
.method public synthetic constructor <init>(Lth6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgr;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr;->Y:Lth6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgr;->X:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-wide/16 v2, 0xfa0

    .line 6
    .line 7
    const-string v4, "auvalys.UNDO_REMOVE"

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const-wide/16 v6, 0x1f40

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x6

    .line 14
    sget-object v10, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object p0, p0, Lgr;->Y:Lth6;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Lvg6;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Lvg6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v6, v7, v0}, Lth6;->v(JLh13;)V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v4, v8, v8, v9}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v4, v8, v8, v9}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :pswitch_3
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    invoke-static {p0}, Lm52;->K(Lth6;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :pswitch_6
    invoke-virtual {p0}, Lth6;->g()V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :pswitch_7
    invoke-virtual {p0}, Lth6;->u()V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :pswitch_8
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ly95;->K0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0xbb8

    .line 82
    .line 83
    cmp-long v4, v4, v6

    .line 84
    .line 85
    if-gtz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Ly95;->J()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    :cond_0
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ly95;->P(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Lvg6;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, v3, v0}, Lth6;->v(JLh13;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v10

    .line 108
    :pswitch_9
    invoke-virtual {p0}, Lth6;->g()V

    .line 109
    .line 110
    .line 111
    return-object v10

    .line 112
    :pswitch_a
    invoke-virtual {p0}, Lth6;->g()V

    .line 113
    .line 114
    .line 115
    sget-object p0, Llq4;->a:Lbq;

    .line 116
    .line 117
    invoke-static {}, Llq4;->s()V

    .line 118
    .line 119
    .line 120
    return-object v10

    .line 121
    :pswitch_b
    invoke-virtual {p0}, Lth6;->g()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Llq4;->s()V

    .line 125
    .line 126
    .line 127
    return-object v10

    .line 128
    :pswitch_c
    new-instance v0, Lvg6;

    .line 129
    .line 130
    invoke-direct {v0, v5}, Lvg6;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v6, v7, v0}, Lth6;->v(JLh13;)V

    .line 134
    .line 135
    .line 136
    return-object v10

    .line 137
    :pswitch_d
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Ly95;->i()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x1

    .line 148
    if-eq v1, v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {v0}, Ly95;->i()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x4

    .line 155
    if-ne v1, v2, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v0}, Ly95;->c()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ly95;->F0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ly95;->j()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0}, Lth6;->g()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v10

    .line 171
    :pswitch_e
    invoke-static {p0}, Lm52;->K(Lth6;)V

    .line 172
    .line 173
    .line 174
    return-object v10

    .line 175
    :pswitch_f
    new-instance v0, Lvg6;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lvg6;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2, v3, v0}, Lth6;->v(JLh13;)V

    .line 181
    .line 182
    .line 183
    return-object v10

    .line 184
    :pswitch_10
    new-instance v0, Lvg6;

    .line 185
    .line 186
    invoke-direct {v0, v9}, Lvg6;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6, v7, v0}, Lth6;->v(JLh13;)V

    .line 190
    .line 191
    .line 192
    return-object v10

    .line 193
    :pswitch_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v0, "auvalys.RETRY"

    .line 197
    .line 198
    invoke-static {p0, v0, v8, v8, v9}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 199
    .line 200
    .line 201
    return-object v10

    .line 202
    :pswitch_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v0, "auvalys.STOP_CLEAR"

    .line 206
    .line 207
    invoke-static {p0, v0, v8, v8, v9}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 208
    .line 209
    .line 210
    return-object v10

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
