.class public final Lg27;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lj27;


# direct methods
.method public synthetic constructor <init>(Lj27;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg27;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lg27;->j0:Lj27;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg27;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lg27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg27;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg27;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lg27;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lg27;

    .line 7
    .line 8
    iget-object p0, p0, Lg27;->j0:Lj27;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lg27;-><init>(Lj27;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lg27;

    .line 16
    .line 17
    iget-object p0, p0, Lg27;->j0:Lj27;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lg27;-><init>(Lj27;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg27;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lg27;->j0:Lj27;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj27;->f:Lr81;

    .line 15
    .line 16
    iget-object v0, p1, Lr81;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/io/File;

    .line 19
    .line 20
    new-instance v4, Lu47;

    .line 21
    .line 22
    invoke-direct {v4, p1, v3}, Lu47;-><init>(Lr81;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lr81;->H(Ljava/io/File;Lh13;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lco7;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v3, p1, Lco7;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v4, p0, Lj27;->f:Lr81;

    .line 45
    .line 46
    iget-object v5, v4, Lr81;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/io/File;

    .line 49
    .line 50
    new-instance v6, Lu47;

    .line 51
    .line 52
    invoke-direct {v6, v4, v2}, Lu47;-><init>(Lr81;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lr81;->H(Ljava/io/File;Lh13;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lio7;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lzn7;

    .line 87
    .line 88
    invoke-static {v5}, Ln72;->a0(Lzn7;)Lfc5;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p1, v2}, Lj27;->e(Lco7;Lio7;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-boolean v5, v2, Lio7;->e:Z

    .line 103
    .line 104
    if-ne v5, v1, :cond_3

    .line 105
    .line 106
    iget-object p1, p1, Lco7;->b:Ljava/util/List;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    iput-object v0, p0, Lj27;->q:[I

    .line 115
    .line 116
    new-instance v0, Lhg9;

    .line 117
    .line 118
    new-instance p0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-wide v1, v2, Lio7;->c:J

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-wide/16 v1, 0x0

    .line 129
    .line 130
    :goto_1
    new-instance p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v4, p0, p1}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v0

    .line 139
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lj27;->f:Lr81;

    .line 143
    .line 144
    iget-object v0, p1, Lr81;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/io/File;

    .line 147
    .line 148
    new-instance v4, Lu47;

    .line 149
    .line 150
    invoke-direct {v4, p1, v3}, Lu47;-><init>(Lr81;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4}, Lr81;->H(Ljava/io/File;Lh13;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lco7;

    .line 158
    .line 159
    iget-object p0, p0, Lj27;->f:Lr81;

    .line 160
    .line 161
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/io/File;

    .line 164
    .line 165
    new-instance v3, Lu47;

    .line 166
    .line 167
    invoke-direct {v3, p0, v2}, Lu47;-><init>(Lr81;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lr81;->H(Ljava/io/File;Lh13;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lio7;

    .line 175
    .line 176
    iget-object v2, p0, Lr81;->i0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/io/File;

    .line 179
    .line 180
    new-instance v3, Lu47;

    .line 181
    .line 182
    invoke-direct {v3, p0, v1}, Lu47;-><init>(Lr81;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Lr81;->H(Ljava/io/File;Lh13;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lfo7;

    .line 190
    .line 191
    new-instance v1, Lhg9;

    .line 192
    .line 193
    invoke-direct {v1, p1, v0, p0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
