.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltq;->X:B

    iput-object p1, p0, Ltq;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Ltq;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLdj;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltq;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ltq;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Ltq;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltq;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltq;->Y:Z

    .line 6
    .line 7
    iget-object p0, p0, Ltq;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lej6;

    .line 13
    .line 14
    iget-object p0, p0, Lej6;->t:Le86;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lwp7;

    .line 25
    .line 26
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 27
    .line 28
    new-instance v0, Lkk7;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    const-string v3, "SE"

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v3, "online_playlist"

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "kind"

    .line 50
    .line 51
    const-string v3, "later"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "auto_playlist"

    .line 61
    .line 62
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    check-cast p0, Lm43;

    .line 70
    .line 71
    sget-object v0, Lm43;->Y:Lm43;

    .line 72
    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    new-instance p0, Lka3;

    .line 76
    .line 77
    new-instance v0, Lqa3;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const v1, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const v1, 0x3f733333    # 0.95f

    .line 86
    .line 87
    .line 88
    :goto_1
    const-wide v2, -0x100000000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v1}, Lp81;->c(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3}, Lqa3;-><init>(JI)V

    .line 100
    .line 101
    .line 102
    const v1, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const v2, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-direct {p0, v1, v2, v3, v0}, Lka3;-><init>(FFFLsa3;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget-object p0, Lka3;->e:Lka3;

    .line 115
    .line 116
    :goto_2
    return-object p0

    .line 117
    :pswitch_2
    check-cast p0, Ldj;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Ldj;->i()Lxq5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    check-cast p0, Lf28;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v1

    .line 133
    :pswitch_3
    check-cast p0, Llh1;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    const-string v0, "reader"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const-string v0, "writer"

    .line 141
    .line 142
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Timed out attempting to acquire a "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " connection."

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, "\n\nWriter pool:\n"

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Llh1;->Y:Leo6;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Leo6;->d(Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "Reader pool:"

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v0, 0xa

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Llh1;->X:Leo6;

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Leo6;->d(Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const/4 v0, 0x5

    .line 199
    :try_start_0
    invoke-static {v0, p0}, Lw02;->B0(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x0

    .line 203
    throw p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_4
    check-cast p0, Lpt5;

    .line 210
    .line 211
    iget-object p0, p0, Lpt5;->d:Le86;

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
