.class public final synthetic Ldo3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldo3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lgu3;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ldo3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Ldo3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcd4;->f:Lhl3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p0, Lcd4;->u:Lhl3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcd4;->k:Lhl3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    sget-object p0, Lcd4;->h:Lhl3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    sget-object p0, Lcd4;->t:Lhl3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    sget-object p0, Lcd4;->z:Lhl3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_5
    sget-object p0, Lcd4;->o:Lhl3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_6
    sget-object p0, Lcd4;->a:Lhl3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_7
    sget-object p0, Lcd4;->p:Lhl3;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_8
    sget-object p0, Lcd4;->g:Lhl3;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_9
    new-instance p0, Lk94;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0, v0}, Lk94;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_a
    new-instance p0, Lp74;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p0, v0}, Lp74;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "google"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_c
    sget-object p0, Lz24;->b:Ly24;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_d
    sget-object p0, La44;->b:Lz34;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_e
    sget-object p0, Ls34;->b:Ltv6;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_f
    sget-object p0, Lv34;->b:Lvx7;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_10
    sget-object p0, Le44;->b:Lvx7;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_11
    return-object v1

    .line 82
    :pswitch_12
    return-object v0

    .line 83
    :pswitch_13
    sget-object p0, Lph5;->X:Lph5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_14
    new-instance v0, Lgl3;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0xe0

    .line 90
    .line 91
    const-string v1, "chevron_up_down"

    .line 92
    .line 93
    const/high16 v2, 0x41c00000    # 24.0f

    .line 94
    .line 95
    const/high16 v4, 0x41c00000    # 24.0f

    .line 96
    .line 97
    const/high16 v5, 0x41c00000    # 24.0f

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move v3, v2

    .line 103
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lnb8;

    .line 107
    .line 108
    const-wide/high16 v1, -0x100000000000000L

    .line 109
    .line 110
    invoke-direct {v4, v1, v2}, Lnb8;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 p0, 0x20

    .line 116
    .line 117
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ld96;

    .line 121
    .line 122
    const/high16 v2, 0x41000000    # 8.0f

    .line 123
    .line 124
    const/high16 v3, 0x41180000    # 9.5f

    .line 125
    .line 126
    invoke-direct {p0, v2, v3}, Ld96;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance p0, Lc96;

    .line 133
    .line 134
    const/high16 v5, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v6, 0x40b00000    # 5.5f

    .line 137
    .line 138
    invoke-direct {p0, v5, v6}, Lc96;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance p0, Lc96;

    .line 145
    .line 146
    const/high16 v6, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-direct {p0, v6, v3}, Lc96;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance p0, Ld96;

    .line 155
    .line 156
    const/high16 v3, 0x41680000    # 14.5f

    .line 157
    .line 158
    invoke-direct {p0, v2, v3}, Ld96;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p0, Lc96;

    .line 165
    .line 166
    const/high16 v2, 0x41940000    # 18.5f

    .line 167
    .line 168
    invoke-direct {p0, v5, v2}, Lc96;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance p0, Lc96;

    .line 175
    .line 176
    invoke-direct {p0, v6, v3}, Lc96;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/16 v9, 0x3800

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const v5, 0x400ccccd    # 2.2f

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    const/4 v7, 0x1

    .line 191
    const/high16 v8, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_15
    return-object v1

    .line 202
    :pswitch_16
    new-instance p0, Ld72;

    .line 203
    .line 204
    const/high16 v0, 0x42400000    # 48.0f

    .line 205
    .line 206
    invoke-direct {p0, v0}, Ld72;-><init>(F)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_17
    return-object v0

    .line 211
    :pswitch_18
    sget-object p0, Lbp3;->a:Lrb2;

    .line 212
    .line 213
    sget-object p0, Lev1;->a:Lev1;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_19
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
