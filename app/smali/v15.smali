.class public final synthetic Lv15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu15;


# direct methods
.method public synthetic constructor <init>(Lu15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv15;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv15;->Y:Lu15;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv15;->X:B

    .line 2
    .line 3
    sget-object v1, Lhe2;->X:Lhe2;

    .line 4
    .line 5
    const-string v2, "width and height must be >= 0"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lv15;->Y:Lu15;

    .line 10
    .line 11
    check-cast p1, Le85;

    .line 12
    .line 13
    check-cast p2, Lx75;

    .line 14
    .line 15
    check-cast p3, Lqi1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lu15;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lu15;->n:I

    .line 33
    .line 34
    if-gtz v0, :cond_3

    .line 35
    .line 36
    :cond_0
    iget-wide v5, p3, Lqi1;->a:J

    .line 37
    .line 38
    invoke-static {v5, v6}, Lqi1;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lu15;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget v5, p0, Lu15;->c:F

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v5, v4

    .line 56
    :goto_0
    sub-int/2addr v0, v5

    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    move v0, v4

    .line 60
    :cond_2
    invoke-virtual {p0}, Lu15;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    iput v0, p0, Lu15;->n:I

    .line 67
    .line 68
    :cond_3
    iget-wide v5, p3, Lqi1;->a:J

    .line 69
    .line 70
    invoke-static {v5, v6}, Lqi1;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ltz p0, :cond_4

    .line 75
    .line 76
    move p3, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p3, v4

    .line 79
    :goto_1
    if-ltz v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v3, v4

    .line 83
    :goto_2
    and-int/2addr p3, v3

    .line 84
    if-nez p3, :cond_6

    .line 85
    .line 86
    invoke-static {v2}, Liq3;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-static {p0, p0, v0, v0}, Lri1;->h(IIII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-interface {p2, v2, v3}, Lx75;->S(J)Lud6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v5, v6}, Lqi1;->h(J)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {v5, v6}, Lqi1;->g(J)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    new-instance v0, Lz0;

    .line 106
    .line 107
    const/16 v2, 0xf

    .line 108
    .line 109
    invoke-direct {v0, p0, v2}, Lz0;-><init>(Lud6;B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, p3, v1, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-wide v5, p3, Lqi1;->a:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Lqi1;->g(J)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-virtual {p0}, Lu15;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    move p0, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget p0, p0, Lu15;->c:F

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    :goto_3
    add-int/2addr p3, p0

    .line 144
    if-gez p3, :cond_8

    .line 145
    .line 146
    move p3, v4

    .line 147
    :cond_8
    invoke-static {v5, v6}, Lqi1;->h(J)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ltz p0, :cond_9

    .line 152
    .line 153
    move v0, v3

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move v0, v4

    .line 156
    :goto_4
    if-ltz p3, :cond_a

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move v3, v4

    .line 160
    :goto_5
    and-int/2addr v0, v3

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    invoke-static {v2}, Liq3;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-static {p0, p0, p3, p3}, Lri1;->h(IIII)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-interface {p2, v2, v3}, Lx75;->S(J)Lud6;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v5, v6}, Lqi1;->h(J)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-static {v5, v6}, Lqi1;->g(J)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    new-instance v0, Lz0;

    .line 183
    .line 184
    const/16 v2, 0xe

    .line 185
    .line 186
    invoke-direct {v0, p0, v2}, Lz0;-><init>(Lud6;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2, p3, v1, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
