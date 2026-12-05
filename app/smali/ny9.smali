.class public abstract Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg76;

    .line 2
    .line 3
    const-string v1, "4\u00d72"

    .line 4
    .line 5
    const-class v2, Lcom/auvalys/music/feature/widget/Widget4x2Provider;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg76;

    .line 11
    .line 12
    const-string v2, "2\u00d72"

    .line 13
    .line 14
    const-class v3, Lcom/auvalys/music/feature/widget/Widget2x2Provider;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lg76;

    .line 20
    .line 21
    const-string v3, "4\u00d71"

    .line 22
    .line 23
    const-class v4, Lcom/auvalys/music/feature/widget/Widget4x1Provider;

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lg76;

    .line 29
    .line 30
    const-string v4, "2\u00d74"

    .line 31
    .line 32
    const-class v5, Lcom/auvalys/music/feature/widget/Widget2x4Provider;

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lg76;

    .line 38
    .line 39
    const-string v5, "1\u00d71"

    .line 40
    .line 41
    const-class v6, Lcom/auvalys/music/feature/widget/Widget1x1Provider;

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lg76;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lny9;->a:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(ILlf1;)V
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lb33;

    .line 3
    .line 4
    const p1, 0x29bec8d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v7, v1, v0}, Lb33;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    sget-object v0, Lch;->b:Lrb2;

    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v10, v0

    .line 31
    check-cast v10, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v11, Lkf1;->a:Lzh0;

    .line 38
    .line 39
    if-ne v0, v11, :cond_1

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v12, v0

    .line 51
    check-cast v12, Lzq5;

    .line 52
    .line 53
    sget-object v0, Ldi3;->a:Le86;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const-string v1, "apps"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v11, :cond_2

    .line 67
    .line 68
    new-instance v0, Lgf9;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-direct {v0, v12, v1}, Lgf9;-><init>(Lzq5;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v6, v0

    .line 78
    check-cast v6, Lf13;

    .line 79
    .line 80
    const/high16 v8, 0x6000000

    .line 81
    .line 82
    const/16 v9, 0xfa

    .line 83
    .line 84
    const v0, 0x7f0f0991

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v9}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const v0, -0xf2fb718

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0f0992

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Loq6;

    .line 120
    .line 121
    const/16 v1, 0x15

    .line 122
    .line 123
    invoke-direct {v3, v1}, Loq6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    if-ne v2, v11, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v2, Lo40;

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    invoke-direct {v2, v10, v1}, Lo40;-><init>(Landroid/content/Context;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v4, v2

    .line 149
    check-cast v4, Lh13;

    .line 150
    .line 151
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v11, :cond_5

    .line 156
    .line 157
    new-instance v1, Lgf9;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {v1, v12, v2}, Lgf9;-><init>(Lzq5;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move-object v5, v1

    .line 167
    check-cast v5, Lf13;

    .line 168
    .line 169
    const v8, 0x30180

    .line 170
    .line 171
    .line 172
    const/16 v9, 0x40

    .line 173
    .line 174
    sget-object v1, Lny9;->a:Ljava/util/List;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static/range {v0 .. v9}, Ls22;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;Llf1;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, p1}, Lb33;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const v0, -0xf2be353

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, p1}, Lb33;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-virtual {v7}, Lb33;->V()V

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    new-instance v0, Lmh8;

    .line 205
    .line 206
    const/16 v1, 0x12

    .line 207
    .line 208
    invoke-direct {v0, p0, v1}, Lmh8;-><init>(IB)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 212
    .line 213
    :cond_8
    return-void
.end method
