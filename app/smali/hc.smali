.class public final synthetic Lhc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhc;->Y:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lhc;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhc;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lhc;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lhc;->Y:Lbq;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lim1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lv19;

    .line 18
    .line 19
    invoke-direct {p0, v4, p1, v3}, Lv19;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lm28;

    .line 29
    .line 30
    invoke-direct {p0, v4, p1, v3}, Lm28;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Lim1;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p0, Ltr7;

    .line 40
    .line 41
    invoke-direct {p0, v4, p1}, Ltr7;-><init>(Lbq;Lim1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ltr7;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lim1;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Lf5a;

    .line 60
    .line 61
    new-instance v0, Lf62;

    .line 62
    .line 63
    invoke-direct {v0, v4, v3, v2, v1}, Lf62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lf5a;-><init>(Lim1;Lh13;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lim1;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p0, Lfn6;

    .line 76
    .line 77
    invoke-direct {p0, v4, p1, v3}, Lfn6;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lim1;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p0, Lj06;

    .line 87
    .line 88
    invoke-direct {p0, v4, p1, v3}, Lj06;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    check-cast p1, Lim1;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p0, Lm06;

    .line 98
    .line 99
    invoke-direct {p0, v4, p1, v3}, Lm06;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    move-object v8, p1

    .line 104
    check-cast v8, Lrk4;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lhc;->Y:Lbq;

    .line 110
    .line 111
    iget-object p1, v6, Lbq;->b:Lck1;

    .line 112
    .line 113
    new-instance v5, Li53;

    .line 114
    .line 115
    const/16 v10, 0x14

    .line 116
    .line 117
    iget-object v7, p0, Lhc;->Z:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-direct/range {v5 .. v10}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    invoke-static {p1, v9, v9, v5, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 125
    .line 126
    .line 127
    sget-object p0, Ldj9;->a:Ldj9;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Lim1;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p0, Lav4;

    .line 136
    .line 137
    invoke-direct {p0, v4, p1, v3}, Lav4;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Lim1;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p0, Lzu4;

    .line 147
    .line 148
    invoke-direct {p0, v4, p1, v3}, Lzu4;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lk42;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object p0, Lsl4;->a:Lsl4;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p0, Lsl4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const/4 p1, 0x0

    .line 178
    :goto_0
    add-int/2addr p1, v1

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lln4;->a:Lln4;

    .line 187
    .line 188
    const-string p0, "chat:"

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v4, p0}, Lln4;->b(Lbq;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-ne p1, v1, :cond_2

    .line 198
    .line 199
    sget-object p0, Lfq4;->a:Lgd7;

    .line 200
    .line 201
    new-instance p0, Lk52;

    .line 202
    .line 203
    const/16 p1, 0x14

    .line 204
    .line 205
    invoke-direct {p0, v3, p1}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x2

    .line 209
    const-string v0, "chat.sub"

    .line 210
    .line 211
    invoke-static {p1, p0, v0, v2}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lln4;->g(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    :cond_2
    new-instance p0, Lca;

    .line 219
    .line 220
    const/16 p1, 0xc

    .line 221
    .line 222
    invoke-direct {p0, v3, p1}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_a
    check-cast p1, Lim1;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance p0, Luv;

    .line 232
    .line 233
    invoke-direct {p0, v4, p1, v3}, Luv;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_b
    check-cast p1, Lim1;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance p0, Lmd;

    .line 243
    .line 244
    invoke-direct {p0, v4, p1, v3}, Lmd;-><init>(Lbq;Lim1;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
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
