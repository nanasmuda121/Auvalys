.class public final Lzv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(Lim1;Lum;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzv3;->X:B

    iput-object p1, p0, Lzv3;->Y:Lim1;

    iput-object p2, p0, Lzv3;->Z:Lum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lum;Lim1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzv3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzv3;->Z:Lum;

    .line 8
    .line 9
    iput-object p2, p0, Lzv3;->Y:Lim1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lzv3;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lzv3;->Z:Lum;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, Lzv3;->Y:Lim1;

    .line 8
    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ldy5;

    .line 16
    .line 17
    iget-wide v8, v0, Ldy5;->a:J

    .line 18
    .line 19
    iget-object v7, p0, Lzv3;->Z:Lum;

    .line 20
    .line 21
    invoke-virtual {v7}, Lum;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldy5;

    .line 26
    .line 27
    iget-wide v1, p0, Ldy5;->a:J

    .line 28
    .line 29
    const-wide v10, 0x7fffffff7fffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v10

    .line 35
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long p0, v1, v12

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    and-long v1, v8, v10

    .line 45
    .line 46
    cmp-long p0, v1, v12

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v7}, Lum;->e()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ldy5;

    .line 55
    .line 56
    iget-wide v1, p0, Ldy5;->a:J

    .line 57
    .line 58
    const-wide v10, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v1, v10

    .line 64
    long-to-int p0, v1

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    and-long v1, v8, v10

    .line 70
    .line 71
    long-to-int v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpg-float p0, p0, v1

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    :cond_0
    move-object/from16 p0, p2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v6, Le46;

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-direct/range {v6 .. v11}, Le46;-><init>(Lum;JLek1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v10, v10, v6, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_0
    invoke-virtual {v7, p0, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object v0, Ljm1;->X:Ljm1;

    .line 99
    .line 100
    if-ne p0, v0, :cond_2

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    :cond_2
    :goto_1
    return-object v5

    .line 104
    :pswitch_0
    move-object p0, p1

    .line 105
    check-cast p0, Lws3;

    .line 106
    .line 107
    instance-of v0, p0, Lgv6;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance p0, Lo60;

    .line 112
    .line 113
    const/16 v0, 0x13

    .line 114
    .line 115
    invoke-direct {p0, v1, v2, v0}, Lo60;-><init>(Lum;Lek1;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2, v2, p0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    instance-of v0, p0, Lhv6;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    instance-of p0, p0, Lfv6;

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance p0, Lo60;

    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    invoke-direct {p0, v1, v2, v0}, Lo60;-><init>(Lum;Lek1;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2, v2, p0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    return-object v5

    .line 141
    :pswitch_1
    move-object p0, p1

    .line 142
    check-cast p0, Lws3;

    .line 143
    .line 144
    instance-of v0, p0, Lgv6;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    new-instance p0, Lo60;

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    invoke-direct {p0, v1, v2, v0}, Lo60;-><init>(Lum;Lek1;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v2, v2, p0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    instance-of v0, p0, Lhv6;

    .line 160
    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    instance-of p0, p0, Lfv6;

    .line 164
    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance p0, Lo60;

    .line 168
    .line 169
    const/16 v0, 0xb

    .line 170
    .line 171
    invoke-direct {p0, v1, v2, v0}, Lo60;-><init>(Lum;Lek1;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v2, v2, p0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_3
    return-object v5

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
