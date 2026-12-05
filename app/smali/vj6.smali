.class public final synthetic Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lvj6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lno3;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lvj6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Lvj6;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljx9;

    .line 7
    .line 8
    check-cast p2, Ljx9;

    .line 9
    .line 10
    iget-wide p0, p1, Ljx9;->b:J

    .line 11
    .line 12
    iget-wide v0, p2, Ljx9;->b:J

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lkx9;

    .line 20
    .line 21
    check-cast p2, Lkx9;

    .line 22
    .line 23
    iget-object p0, p1, Lkx9;->a:Llx9;

    .line 24
    .line 25
    iget p0, p0, Llx9;->b:I

    .line 26
    .line 27
    iget-object p1, p2, Lkx9;->a:Llx9;

    .line 28
    .line 29
    iget p1, p1, Llx9;->b:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2
    check-cast p1, Lx30;

    .line 48
    .line 49
    check-cast p2, Lx30;

    .line 50
    .line 51
    iget-object p0, p1, Lx30;->a:Loz1;

    .line 52
    .line 53
    iget-object p0, p0, Loz1;->j:Ljava/lang/Class;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v0, 0x1

    .line 57
    const-class v1, Leo8;

    .line 58
    .line 59
    const-class v2, Llv6;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const-class v4, Landroid/media/MediaCodec;

    .line 63
    .line 64
    if-ne p0, v4, :cond_0

    .line 65
    .line 66
    move p0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    if-eq p0, v2, :cond_2

    .line 69
    .line 70
    if-ne p0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move p0, p1

    .line 76
    :goto_1
    iget-object p2, p2, Lx30;->a:Loz1;

    .line 77
    .line 78
    iget-object p2, p2, Loz1;->j:Ljava/lang/Class;

    .line 79
    .line 80
    if-ne p2, v4, :cond_3

    .line 81
    .line 82
    move p1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-eq p2, v2, :cond_5

    .line 85
    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p1, v0

    .line 90
    :cond_5
    :goto_2
    sub-int/2addr p0, p1

    .line 91
    return p0

    .line 92
    :pswitch_3
    check-cast p1, Lxb8;

    .line 93
    .line 94
    check-cast p2, Lxb8;

    .line 95
    .line 96
    sget-object p0, Lj39;->c:Lvj6;

    .line 97
    .line 98
    iget-object p1, p1, Lxb8;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p2, Lxb8;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_4
    check-cast p1, Lxb8;

    .line 113
    .line 114
    check-cast p2, Lxb8;

    .line 115
    .line 116
    sget-object p0, Lj39;->c:Lvj6;

    .line 117
    .line 118
    iget-object p1, p1, Lxb8;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_5
    check-cast p1, Ls78;

    .line 133
    .line 134
    check-cast p2, Ls78;

    .line 135
    .line 136
    iget-wide v0, p1, Ls78;->a:J

    .line 137
    .line 138
    iget-wide v2, p2, Ls78;->a:J

    .line 139
    .line 140
    sget-object p0, Lad1;->a:Lyc1;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, v2, v3}, Lad1;->b(JJ)Lad1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-wide v0, p1, Ls78;->b:J

    .line 147
    .line 148
    iget-wide v2, p2, Ls78;->b:J

    .line 149
    .line 150
    invoke-virtual {p0, v0, v1, v2, v3}, Lad1;->b(JJ)Lad1;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget p1, p1, Ls78;->c:I

    .line 155
    .line 156
    iget p2, p2, Ls78;->c:I

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lad1;->a(II)Lad1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lad1;->f()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_6
    check-cast p1, Lk78;

    .line 168
    .line 169
    check-cast p2, Lk78;

    .line 170
    .line 171
    iget p0, p1, Lk78;->c:F

    .line 172
    .line 173
    iget p1, p2, Lk78;->c:F

    .line 174
    .line 175
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_7
    check-cast p1, Lk78;

    .line 181
    .line 182
    check-cast p2, Lk78;

    .line 183
    .line 184
    iget p0, p1, Lk78;->a:I

    .line 185
    .line 186
    iget p1, p2, Lk78;->a:I

    .line 187
    .line 188
    sub-int/2addr p0, p1

    .line 189
    return p0

    .line 190
    :pswitch_8
    sget-object p0, Lxw7;->b:Lhs7;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lhs7;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :pswitch_9
    check-cast p1, Lfk6;

    .line 204
    .line 205
    check-cast p2, Lfk6;

    .line 206
    .line 207
    sget-object p0, Lj39;->c:Lvj6;

    .line 208
    .line 209
    iget-object p1, p1, Lfk6;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p2, p2, Lfk6;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lj39;->a:Ljava/text/Collator;

    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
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
