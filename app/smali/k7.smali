.class public abstract Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lk7;->a:Lp34;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Lh34;
    .locals 3

    .line 1
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x1e8480

    .line 14
    .line 15
    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    sget-object v0, Lk7;->a:Lp34;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Ltg7;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_1
    nop

    .line 34
    instance-of v0, p0, Ltg7;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v1, p0

    .line 40
    :goto_2
    check-cast v1, Lh34;

    .line 41
    .line 42
    return-object v1
.end method

.method public static b(ILjava/lang/String;)Lm7;
    .locals 9

    .line 1
    const/16 v0, 0x1ad

    .line 2
    .line 3
    sget-object v1, Lm7;->m0:Lm7;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v3, 0x1000

    .line 21
    .line 22
    if-le v0, v3, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-static {p1}, Lk7;->a(Ljava/lang/String;)Lh34;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Lx34;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lx34;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object p1, v2

    .line 37
    :goto_0
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_4
    const-string v0, "error"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v0, p1, Lc44;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p1, Lc44;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    move-object p1, v2

    .line 54
    :goto_1
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Lc44;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move-object p1, v2

    .line 64
    :goto_2
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lc44;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_7

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    :cond_7
    :goto_3
    sget-object p1, Lm7;->p0:Lm7;

    .line 90
    .line 91
    sget-object v0, Lm7;->l0:Lm7;

    .line 92
    .line 93
    sget-object v3, Lm7;->h0:Lm7;

    .line 94
    .line 95
    sget-object v4, Lm7;->n0:Lm7;

    .line 96
    .line 97
    sget-object v5, Lm7;->Z:Lm7;

    .line 98
    .line 99
    sget-object v6, Lm7;->j0:Lm7;

    .line 100
    .line 101
    sget-object v7, Lm7;->k0:Lm7;

    .line 102
    .line 103
    if-eqz v2, :cond_12

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sparse-switch v8, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :sswitch_0
    const-string v1, "not_configured"

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    sget-object p0, Lm7;->o0:Lm7;

    .line 124
    .line 125
    return-object p0

    .line 126
    :sswitch_1
    const-string v1, "not_found"

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    return-object v7

    .line 136
    :sswitch_2
    const-string v1, "forbidden"

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    return-object v6

    .line 146
    :sswitch_3
    const-string v1, "bad_request"

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_b

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    return-object v5

    .line 156
    :sswitch_4
    const-string v1, "storage_full"

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    return-object v4

    .line 166
    :sswitch_5
    const-string v1, "unauthorized"

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_d

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_d
    return-object v3

    .line 176
    :sswitch_6
    const-string v1, "too_large"

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_e

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_e
    return-object v0

    .line 186
    :sswitch_7
    const-string v1, "server"

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_f

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    return-object p1

    .line 196
    :sswitch_8
    const-string v8, "rate_limited"

    .line 197
    .line 198
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_10

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_10
    return-object v1

    .line 206
    :sswitch_9
    const-string v1, "need_account"

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_11

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_11
    sget-object p0, Lm7;->i0:Lm7;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_12
    :goto_4
    const/16 v1, 0x190

    .line 219
    .line 220
    if-eq p0, v1, :cond_18

    .line 221
    .line 222
    const/16 v1, 0x191

    .line 223
    .line 224
    if-eq p0, v1, :cond_17

    .line 225
    .line 226
    const/16 v1, 0x193

    .line 227
    .line 228
    if-eq p0, v1, :cond_16

    .line 229
    .line 230
    const/16 v1, 0x194

    .line 231
    .line 232
    if-eq p0, v1, :cond_15

    .line 233
    .line 234
    const/16 v1, 0x19a

    .line 235
    .line 236
    if-eq p0, v1, :cond_15

    .line 237
    .line 238
    const/16 v1, 0x19d

    .line 239
    .line 240
    if-eq p0, v1, :cond_14

    .line 241
    .line 242
    const/16 v0, 0x1a6

    .line 243
    .line 244
    if-eq p0, v0, :cond_18

    .line 245
    .line 246
    const/16 v0, 0x1fb

    .line 247
    .line 248
    if-eq p0, v0, :cond_13

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_13
    return-object v4

    .line 252
    :cond_14
    return-object v0

    .line 253
    :cond_15
    return-object v7

    .line 254
    :cond_16
    return-object v6

    .line 255
    :cond_17
    return-object v3

    .line 256
    :cond_18
    return-object v5

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x61583c7c -> :sswitch_9
        -0x60e696c5 -> :sswitch_8
        -0x35fdd0bd -> :sswitch_7
        -0x2e4b6f70 -> :sswitch_6
        0x250258f4 -> :sswitch_5
        0x3577edd3 -> :sswitch_4
        0x47fa4055 -> :sswitch_3
        0x599e9bf9 -> :sswitch_2
        0x604afb16 -> :sswitch_1
        0x6718b32a -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    const-wide/32 v2, 0x15181

    .line 30
    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
