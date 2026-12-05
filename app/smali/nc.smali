.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnc;->X:B

    .line 2
    .line 3
    iput p1, p0, Lnc;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lnc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnc;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnc;->X:B

    iput-object p1, p0, Lnc;->Z:Ljava/lang/Object;

    iput p2, p0, Lnc;->Y:I

    iput-object p3, p0, Lnc;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnc;->X:B

    iput-object p1, p0, Lnc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lnc;->h0:Ljava/lang/Object;

    iput p3, p0, Lnc;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnc;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbq;

    .line 10
    .line 11
    iget v1, p0, Lnc;->Y:I

    .line 12
    .line 13
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, v0, Lbq;->b:Lck1;

    .line 18
    .line 19
    sget-object v3, Lw32;->a:Lpx1;

    .line 20
    .line 21
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 22
    .line 23
    new-instance v4, Lpd3;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, v1, p0, v0, v5}, Lpd3;-><init>(ILandroid/content/Context;Lbq;Lek1;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v2, v3, v5, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Laj0;

    .line 39
    .line 40
    iget v2, p0, Lnc;->Y:I

    .line 41
    .line 42
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/content/Context;

    .line 45
    .line 46
    sget-object v3, Lr62;->d:Ldu6;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v3, v4}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_0
    const-string v0, "downloads_images"

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "image_cache_max_mb"

    .line 69
    .line 70
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lwp7;

    .line 83
    .line 84
    iget-object v1, p0, Lnc;->h0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget p0, p0, Lnc;->Y:I

    .line 89
    .line 90
    iget-object v0, v0, Lwp7;->b:Lth6;

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-static {v0, v1, p0, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ldj9;->a:Ldj9;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lit6;

    .line 102
    .line 103
    iget-object v2, p0, Lnc;->h0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lw69;

    .line 106
    .line 107
    iget p0, p0, Lnc;->Y:I

    .line 108
    .line 109
    iget-object v2, v2, Lw69;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Lhg;

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    invoke-direct {v3, p0, v4}, Lhg;-><init>(IB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1, v3}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Ldj9;->a:Ldj9;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_3
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    iget v1, p0, Lnc;->Y:I

    .line 129
    .line 130
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lva3;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lsp5;

    .line 139
    .line 140
    new-instance v1, Lbh5;

    .line 141
    .line 142
    iget-wide v2, p0, Lva3;->a:J

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v7, 0x37

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v1 .. v7}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p0, Lg76;

    .line 161
    .line 162
    invoke-direct {p0, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sput-object p0, Lu02;->G0:Lg76;

    .line 166
    .line 167
    invoke-static {v0}, Lb14;->c(Lsp5;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ldj9;->a:Ldj9;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_4
    iget v0, p0, Lnc;->Y:I

    .line 174
    .line 175
    iget-object v2, p0, Lnc;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lbg2;

    .line 182
    .line 183
    new-array v3, v0, [Ltx7;

    .line 184
    .line 185
    move v4, v1

    .line 186
    :goto_0
    if-ge v4, v0, :cond_0

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v6, 0x2e

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Ltm6;->e:[Ljava/lang/String;

    .line 199
    .line 200
    aget-object v6, v6, v4

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lcq8;->l:Lcq8;

    .line 210
    .line 211
    new-array v7, v1, [Ltx7;

    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Ln62;->r(Ljava/lang/String;Lv62;[Ltx7;)Lvx7;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    aput-object v5, v3, v4

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    return-object v3

    .line 223
    :pswitch_5
    iget v0, p0, Lnc;->Y:I

    .line 224
    .line 225
    iget-object v1, p0, Lnc;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lb86;

    .line 228
    .line 229
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lzq5;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lb86;->i(I)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Ldj9;->a:Ldj9;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_6
    iget-object v0, p0, Lnc;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lmu7;

    .line 247
    .line 248
    iget v1, p0, Lnc;->Y:I

    .line 249
    .line 250
    iget-object p0, p0, Lnc;->h0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {v0, v1, p0}, Lmu7;->c(ILjava/util/List;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Ldj9;->a:Ldj9;

    .line 258
    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
