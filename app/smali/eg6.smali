.class public final synthetic Leg6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Leg6;->Y:Lcom/auvalys/music/playback/PlaybackService;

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
    iget-byte v0, p0, Leg6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "exo"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Leg6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v3

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->y0:Lg76;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, v0, Lg76;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sget-object v0, Lyf6;->p:Lsj8;

    .line 43
    .line 44
    new-instance v4, Lk36;

    .line 45
    .line 46
    sget-object v7, Lk75;->z:Lvk7;

    .line 47
    .line 48
    sget-object v8, Lk75;->A:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Ll36;

    .line 51
    .line 52
    sget-object v1, Ll36;->Y:Ll36;

    .line 53
    .line 54
    if-ne v9, v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->x0:Lad8;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lad8;->j:Lhd2;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lhd2;->o:Lcs2;

    .line 65
    .line 66
    move-object v10, p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v10, v3

    .line 69
    :goto_0
    invoke-direct/range {v4 .. v10}, Lk36;-><init>(IILvk7;Ljava/lang/String;Ll36;Lcs2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :pswitch_2
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :pswitch_4
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :pswitch_5
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :pswitch_6
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    sget-object p0, Lyf6;->a:Lsj8;

    .line 131
    .line 132
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    instance-of v0, v0, Lc78;

    .line 137
    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p0, p0, Lc78;

    .line 145
    .line 146
    if-eqz p0, :cond_9

    .line 147
    .line 148
    :cond_8
    const/4 v1, 0x1

    .line 149
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    const-string p0, "sleep"

    .line 155
    .line 156
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :pswitch_7
    iget-boolean v0, p0, Lcom/auvalys/music/playback/PlaybackService;->Q0:Z

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 165
    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    invoke-virtual {p0}, Ldq1;->a()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    const-string p0, "crossfader"

    .line 173
    .line 174
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_c
    :try_start_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 179
    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 183
    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    iget v1, p0, Law9;->b:F

    .line 187
    .line 188
    iget v2, p0, Law9;->c:F

    .line 189
    .line 190
    mul-float/2addr v1, v2

    .line 191
    iget v2, p0, Law9;->d:F

    .line 192
    .line 193
    mul-float/2addr v1, v2

    .line 194
    iget p0, p0, Law9;->e:F

    .line 195
    .line 196
    mul-float/2addr v1, p0

    .line 197
    invoke-virtual {v0, v1}, Lel2;->f(F)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    const-string p0, "mixer"

    .line 202
    .line 203
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3

    .line 207
    :cond_e
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    :catchall_0
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_8
    sget v0, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lcom/auvalys/music/playback/PlaybackService;->s(Z)Lel2;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_9
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 222
    .line 223
    if-eqz p0, :cond_f

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_f
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v3

    .line 230
    nop

    .line 231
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
