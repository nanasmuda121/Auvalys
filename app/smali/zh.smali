.class public final Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lzh;->a:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    iget-object v0, v0, Lzh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lb69;

    .line 22
    .line 23
    iget-object v3, v0, Lb69;->z:Ly59;

    .line 24
    .line 25
    iget-object v0, v0, Lb69;->y:Lz59;

    .line 26
    .line 27
    invoke-static {v1, v3, v0, v2}, Lw22;->h(Lvn6;Lfn5;Lo49;Lek1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    :cond_0
    return-object v7

    .line 35
    :pswitch_0
    new-instance v9, Lw14;

    .line 36
    .line 37
    move-object v11, v0

    .line 38
    check-cast v11, La49;

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x6

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const-class v12, La49;

    .line 45
    .line 46
    const-string v13, "tryShowContextMenu"

    .line 47
    .line 48
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 49
    .line 50
    invoke-direct/range {v9 .. v16}, Lw14;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lyh;

    .line 54
    .line 55
    invoke-direct {v0, v9, v6, v5}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v8, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v7

    .line 66
    :goto_0
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    :cond_2
    return-object v7

    .line 70
    :pswitch_1
    new-instance v3, Lsa4;

    .line 71
    .line 72
    check-cast v0, Lkq8;

    .line 73
    .line 74
    invoke-direct {v3, v0, v6, v5}, Lsa4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_3

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    :cond_3
    return-object v7

    .line 85
    :pswitch_2
    check-cast v0, Lew7;

    .line 86
    .line 87
    iget-object v3, v0, Lew7;->z0:Lgw7;

    .line 88
    .line 89
    iget-object v0, v0, Lew7;->y0:Lfw7;

    .line 90
    .line 91
    invoke-static {v1, v3, v0, v2}, Lw22;->h(Lvn6;Lfn5;Lo49;Lek1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v8, :cond_4

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    :cond_4
    return-object v7

    .line 99
    :pswitch_3
    check-cast v0, Lpv7;

    .line 100
    .line 101
    iget-object v0, v0, Lpv7;->A0:Lg84;

    .line 102
    .line 103
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lfn5;

    .line 108
    .line 109
    invoke-static {v1, v0, v6, v2}, Lw22;->h(Lvn6;Lfn5;Lo49;Lek1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v8, :cond_5

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    :cond_5
    return-object v7

    .line 117
    :pswitch_4
    new-instance v3, Lw15;

    .line 118
    .line 119
    check-cast v0, Lh13;

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-direct {v3, v0, v6, v4}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    check-cast v0, Lcu8;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v8, :cond_6

    .line 133
    .line 134
    move-object v7, v0

    .line 135
    :cond_6
    return-object v7

    .line 136
    :pswitch_5
    new-instance v3, Lw15;

    .line 137
    .line 138
    check-cast v0, [F

    .line 139
    .line 140
    invoke-direct {v3, v0, v6, v4}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    check-cast v0, Lcu8;

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Lcu8;->r1(Lv13;Lek1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_7

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    :cond_7
    return-object v7

    .line 154
    :pswitch_6
    new-instance v3, Lyh;

    .line 155
    .line 156
    check-cast v0, Lyq;

    .line 157
    .line 158
    invoke-direct {v3, v0, v6, v4}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3, v2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_8

    .line 166
    .line 167
    move-object v7, v0

    .line 168
    :cond_8
    return-object v7

    .line 169
    :pswitch_7
    new-instance v3, Lkh1;

    .line 170
    .line 171
    check-cast v0, Lv66;

    .line 172
    .line 173
    const/16 v4, 0x16

    .line 174
    .line 175
    invoke-direct {v3, v1, v0, v6, v4}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v8, :cond_9

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    :cond_9
    return-object v7

    .line 186
    :pswitch_8
    new-instance v3, Lyh;

    .line 187
    .line 188
    check-cast v0, Lai;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct {v3, v0, v6, v4}, Lyh;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3, v2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v8, :cond_a

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    :cond_a
    return-object v7

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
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
