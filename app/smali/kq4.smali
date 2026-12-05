.class public final synthetic Lkq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkq4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkq4;->Z:I

    .line 8
    .line 9
    iput-object p2, p0, Lkq4;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkq4;->X:B

    iput-object p1, p0, Lkq4;->Y:Ljava/util/ArrayList;

    iput p2, p0, Lkq4;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkq4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkq4;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget p0, p0, Lkq4;->Z:I

    .line 12
    .line 13
    check-cast p1, Ltd6;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lud6;

    .line 20
    .line 21
    invoke-static {p1, v4, v3, v3}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lud6;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lud6;

    .line 35
    .line 36
    iget v0, v0, Lud6;->Y:I

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    invoke-virtual {p1, v2, v3, v0, v1}, Ltd6;->x(Lud6;IIF)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lkq4;->Y:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget p0, p0, Lkq4;->Z:I

    .line 48
    .line 49
    check-cast p1, Ltd6;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lud6;

    .line 56
    .line 57
    invoke-static {p1, v4, v3, v3}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lud6;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lud6;

    .line 71
    .line 72
    iget v0, v0, Lud6;->X:I

    .line 73
    .line 74
    add-int/2addr v0, p0

    .line 75
    invoke-virtual {p1, v2, v0, v3, v1}, Ltd6;->x(Lud6;IIF)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    iget v1, p0, Lkq4;->Z:I

    .line 84
    .line 85
    iget-object p0, p0, Lkq4;->Y:Ljava/util/ArrayList;

    .line 86
    .line 87
    check-cast p1, Lel2;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v4, Llq4;->a:Lbq;

    .line 93
    .line 94
    invoke-static {p0, v1}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1}, Llq4;->r(Lel2;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v1}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Lks5;->Z:Lks5;

    .line 107
    .line 108
    invoke-static {v4, v5}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v3, v5, :cond_1

    .line 117
    .line 118
    move v5, v3

    .line 119
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ge v6, v7, :cond_0

    .line 126
    .line 127
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sub-int/2addr v8, v2

    .line 148
    if-ne v7, v8, :cond_0

    .line 149
    .line 150
    move v5, v6

    .line 151
    goto :goto_1

    .line 152
    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    add-int/2addr v3, v2

    .line 173
    invoke-virtual {p1, v5, v3}, Lel2;->Q(II)V

    .line 174
    .line 175
    .line 176
    move v3, v6

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-static {p1}, Llq4;->h(Lel2;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p1}, Lel2;->m0()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-gez v4, :cond_3

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    add-int/2addr v4, v1

    .line 205
    invoke-static {v4, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v3, Lir3;

    .line 218
    .line 219
    add-int/2addr v4, v2

    .line 220
    invoke-direct {v3, v4}, Lir3;-><init>(I)V

    .line 221
    .line 222
    .line 223
    sput-object v3, Lu02;->s0:Lkr3;

    .line 224
    .line 225
    add-int/2addr v1, v2

    .line 226
    const/4 v2, 0x0

    .line 227
    :try_start_0
    invoke-virtual {p1, v1, p0}, Lel2;->Z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    sput-object v2, Lu02;->s0:Lkr3;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    sput-object v2, Lu02;->s0:Lkr3;

    .line 235
    .line 236
    throw p0

    .line 237
    :cond_4
    :goto_2
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
