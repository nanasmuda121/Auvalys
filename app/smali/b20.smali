.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lbq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lb20;->X:B

    iput-object p1, p0, Lb20;->Y:Landroid/content/Context;

    iput-object p2, p0, Lb20;->Z:Lbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb20;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lb20;->Z:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lb20;->Y:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lb20;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lb20;->Z:Lbq;

    .line 6
    .line 7
    iget-object v4, p0, Lb20;->Y:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsw4;->a:Lsw4;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lsw4;->i(Lbq;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    sget-object p0, Lsw4;->a:Lsw4;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lsw4;->i(Lbq;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_1
    iget-object p0, v3, Lbq;->b:Lck1;

    .line 27
    .line 28
    sget-object v0, Lw32;->a:Lpx1;

    .line 29
    .line 30
    sget-object v0, Lq55;->a:Lq83;

    .line 31
    .line 32
    new-instance v6, Lb50;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v6, v3, v4, v1, v7}, Lb50;-><init>(Lbq;Landroid/content/Context;Lek1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_2
    iget-object p0, v3, Lbq;->b:Lck1;

    .line 43
    .line 44
    sget-object v0, Lw32;->a:Lpx1;

    .line 45
    .line 46
    sget-object v0, Lq55;->a:Lq83;

    .line 47
    .line 48
    new-instance v6, Lb50;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v6, v3, v4, v1, v7}, Lb50;-><init>(Lbq;Landroid/content/Context;Lek1;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v1, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_3
    sget-object v0, Lv10;->a:Le86;

    .line 59
    .line 60
    iget-object v9, p0, Lb20;->Y:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lb20;->Z:Lbq;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lv10;->c()Lt10;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of v0, p0, Lo10;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    check-cast p0, Lo10;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object p0, v10

    .line 83
    :goto_0
    if-nez p0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p0, p0, Lo10;->a:Lkj5;

    .line 87
    .line 88
    iget-object v8, p0, Lkj5;->m:Ljava/util/ArrayList;

    .line 89
    .line 90
    sget-object p0, Lp10;->a:Lp10;

    .line 91
    .line 92
    invoke-static {p0}, Lv10;->e(Lt10;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object p0, v7, Lbq;->b:Lck1;

    .line 103
    .line 104
    sget-object v0, Lw32;->a:Lpx1;

    .line 105
    .line 106
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 107
    .line 108
    new-instance v6, Lm0;

    .line 109
    .line 110
    const/16 v11, 0x8

    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, v10, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v5

    .line 119
    :pswitch_4
    sget-object v0, Lv10;->a:Le86;

    .line 120
    .line 121
    iget-object v7, p0, Lb20;->Y:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v9, p0, Lb20;->Z:Lbq;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lv10;->c()Lt10;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    instance-of v0, p0, Lr10;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    check-cast p0, Lr10;

    .line 140
    .line 141
    move-object v10, p0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v10, v1

    .line 144
    :goto_2
    if-nez v10, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    sget-object v8, Lv10;->b:Leq;

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object p0, v10, Lr10;->b:Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance p0, Ls10;

    .line 162
    .line 163
    sget-object v0, Lrj5;->X:Lrj5;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-direct {p0, v0, v3}, Ls10;-><init>(Lrj5;F)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lv10;->e(Lt10;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v9, Lbq;->b:Lck1;

    .line 173
    .line 174
    sget-object v0, Lw32;->a:Lpx1;

    .line 175
    .line 176
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 177
    .line 178
    new-instance v6, Lyb;

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x2

    .line 182
    invoke-direct/range {v6 .. v12}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v0, v1, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sput-object p0, Lv10;->c:Lyi8;

    .line 190
    .line 191
    :goto_3
    return-object v5

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
