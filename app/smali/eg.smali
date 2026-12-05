.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lad7;


# direct methods
.method public synthetic constructor <init>(Lad7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Leg;->Y:Lad7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leg;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object p0, p0, Leg;->Y:Lad7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lsp5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lyt;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lyt;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Lyt;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lad7;->X:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lyt;

    .line 36
    .line 37
    iget-object p0, p0, Lyt;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Landroid/database/Cursor;

    .line 49
    .line 50
    new-instance v4, Ld51;

    .line 51
    .line 52
    const-string v0, "songs"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v0, "playlists"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v0, "liked"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v0, "library"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v0, "plays"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v0, "albums"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v0, "artists"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v0, "podcasts"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-string v0, "lyrics"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcj7;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-direct/range {v4 .. v13}, Ld51;-><init>(IIIIIIIII)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lad7;->X:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_1
    check-cast p1, Laj5;

    .line 113
    .line 114
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_2
    check-cast p1, Lof9;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p1, Lqf9;

    .line 123
    .line 124
    iget-object p1, p1, Lqf9;->s0:Lxa4;

    .line 125
    .line 126
    iget-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    filled-new-array {p1}, [Lxa4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lr55;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    iput-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object p0, Lnf9;->Y:Lnf9;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_3
    check-cast p1, Lof9;

    .line 150
    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Lkl5;

    .line 153
    .line 154
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 155
    .line 156
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 161
    .line 162
    move v1, v2

    .line 163
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_4
    check-cast p1, Ldy5;

    .line 169
    .line 170
    new-instance p1, Ljp9;

    .line 171
    .line 172
    invoke-direct {p1}, Ljp9;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_5
    check-cast p1, Lef3;

    .line 179
    .line 180
    iget-object v0, p0, Lad7;->X:Ljava/lang/Object;

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    iget-boolean v1, p1, Lef3;->u0:Z

    .line 185
    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_6
    check-cast p1, Lv33;

    .line 200
    .line 201
    invoke-interface {p1}, Lv33;->i0()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "waiting"

    .line 206
    .line 207
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 214
    .line 215
    move v1, v2

    .line 216
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_7
    check-cast p1, Lsv2;

    .line 222
    .line 223
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 224
    .line 225
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
