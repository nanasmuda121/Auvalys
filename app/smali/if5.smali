.class public final synthetic Lif5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lrf5;

.field public final synthetic Y:Lmd5;

.field public final synthetic Z:Ley7;

.field public final synthetic h0:Ltc5;

.field public final synthetic i0:I

.field public final synthetic j0:Ljh3;


# direct methods
.method public synthetic constructor <init>(Lrf5;Lmd5;Ley7;Ltc5;ILjh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif5;->X:Lrf5;

    .line 5
    .line 6
    iput-object p2, p0, Lif5;->Y:Lmd5;

    .line 7
    .line 8
    iput-object p3, p0, Lif5;->Z:Ley7;

    .line 9
    .line 10
    iput-object p4, p0, Lif5;->h0:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Lif5;->i0:I

    .line 13
    .line 14
    iput-object p6, p0, Lif5;->j0:Ljh3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lif5;->Z:Ley7;

    .line 2
    .line 3
    iget-object v1, v0, Ley7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lif5;->h0:Ltc5;

    .line 6
    .line 7
    iget v5, p0, Lif5;->i0:I

    .line 8
    .line 9
    const-string v3, "MediaSessionStub"

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lif5;->X:Lrf5;

    .line 13
    .line 14
    iget-object v6, v3, Lrf5;->h:Laj0;

    .line 15
    .line 16
    iget-object v7, p0, Lif5;->Y:Lmd5;

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Laj0;->I0(Lmd5;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-static {v0}, Lib1;->c(Ley7;)Lib1;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v8, v0, Lib1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v9, v0, Lib1;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lib1;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "Can\'t execute predefined custom command: "

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Luy7;

    .line 57
    .line 58
    const/4 v0, -0x6

    .line 59
    invoke-direct {p0, v0}, Luy7;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v7, v5, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v1, v0, Lib1;->a:Ley7;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v1, v1, Ley7;->a:I

    .line 73
    .line 74
    const v2, 0x9c4a

    .line 75
    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    move v4, v10

    .line 80
    :cond_2
    invoke-static {v4}, Lw02;->L(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Llf5;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Llf5;-><init>(Lib1;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lhf5;

    .line 89
    .line 90
    invoke-direct {v8, v1, v10}, Lhf5;-><init>(Lpf5;B)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v4, p0, Lif5;->j0:Ljh3;

    .line 95
    .line 96
    const v7, 0x9c4a

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object p0, v2, Ltc5;->t:Ljj6;

    .line 104
    .line 105
    if-eq v9, v10, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-nez v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Ljj6;->s()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    move v4, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object p0, v8

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3, v7, v5}, Lrf5;->L0(Lmd5;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const/16 p0, 0x1f

    .line 132
    .line 133
    if-ne v9, p0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v8, Lfc5;

    .line 139
    .line 140
    new-instance v0, Lsv1;

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-direct {v0, v8, v10, v1}, Lsv1;-><init>(Ljava/lang/Object;ZB)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ldf5;

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-direct {v1, v2}, Ldf5;-><init>(B)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ltc;

    .line 153
    .line 154
    const/16 v4, 0x1b

    .line 155
    .line 156
    invoke-direct {v2, v0, v1, v4}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lhf5;

    .line 160
    .line 161
    invoke-direct {v0, v2, v10}, Lhf5;-><init>(Lpf5;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v7, v5, p0, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    new-instance p0, Llf5;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Llf5;-><init>(Lib1;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v3, v7, v5, v9, p0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {v6, v7}, Laj0;->s0(Lmd5;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "Failed to convert predefined custom command: "

    .line 189
    .line 190
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4, v0, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Luy7;

    .line 204
    .line 205
    const/4 v0, -0x3

    .line 206
    invoke-direct {p0, v0}, Luy7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v7, v5, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
