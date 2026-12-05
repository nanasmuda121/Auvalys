.class public final Lig6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lig6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p2, p0, Lig6;->X:B

    .line 2
    .line 3
    const-string v0, "exo"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object p0, p0, Lig6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-boolean p2, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Z

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Z

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/auvalys/music/playback/PlaybackService;->y(Lcom/auvalys/music/playback/PlaybackService;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v3

    .line 30
    :pswitch_0
    check-cast p1, Lsu5;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 33
    .line 34
    if-eqz p0, :cond_a

    .line 35
    .line 36
    iget-object p2, p0, Lxf6;->d:Leg6;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p1, Lsu5;->b:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Leg6;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lel2;

    .line 52
    .line 53
    iget-object v0, p0, Lxf6;->g:Loi2;

    .line 54
    .line 55
    iget-boolean v4, p0, Lxf6;->m:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-boolean v5, p0, Lxf6;->m:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lxf6;->f()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lel2;->c()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lel2;->V(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-boolean v4, p0, Lxf6;->n:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-boolean v4, p0, Lxf6;->o:Z

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iput-boolean v5, p0, Lxf6;->n:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lxf6;->f()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lel2;->c()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lel2;->V(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v4, Loi2;->Y:Loi2;

    .line 93
    .line 94
    if-eq v0, v4, :cond_4

    .line 95
    .line 96
    sget-object v6, Loi2;->X:Loi2;

    .line 97
    .line 98
    if-ne v0, v6, :cond_9

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Lel2;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v1, :cond_9

    .line 105
    .line 106
    iget-object p1, p0, Lxf6;->f:Lyi8;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Lg24;->d()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne p1, v1, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lxf6;->f:Lyi8;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    if-ne v0, v4, :cond_6

    .line 124
    .line 125
    move p1, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move p1, v5

    .line 128
    :goto_0
    invoke-virtual {p2}, Leg6;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lel2;

    .line 133
    .line 134
    invoke-virtual {p2}, Lel2;->a()Lfc5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    if-ne p1, v1, :cond_8

    .line 146
    .line 147
    iget-object p0, p0, Lxf6;->b:Lbq;

    .line 148
    .line 149
    iget-object p0, p0, Lbq;->g:Lap8;

    .line 150
    .line 151
    invoke-virtual {p0, v0, v5}, Lap8;->g(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {p2}, Lel2;->i()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ne p0, v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p2}, Lel2;->c()V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_1
    return-object v3

    .line 164
    :cond_a
    const-string p0, "guard"

    .line 165
    .line 166
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lx36;

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    invoke-virtual {p0}, Lx36;->b()V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_b
    const-string p0, "outputs"

    .line 184
    .line 185
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :pswitch_2
    check-cast p1, Ll36;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Ll36;

    .line 192
    .line 193
    if-eq p1, p2, :cond_c

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->x()V

    .line 196
    .line 197
    .line 198
    :cond_c
    return-object v3

    .line 199
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 206
    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lel2;->s1(Z)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_d
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 218
    .line 219
    sget p1, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->B()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget-boolean p2, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Z

    .line 226
    .line 227
    if-eq p1, p2, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->x()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 233
    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/auvalys/music/playback/PlaybackService;->C()Lcg6;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p1, p0}, Lel2;->b(Lcg6;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_f
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
