.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lum;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lbq;

.field public final synthetic j0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lzq5;Lum;Lbq;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk60;->h0:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Lk60;->Y:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lk60;->Z:Lum;

    .line 12
    .line 13
    iput-object p4, p0, Lk60;->i0:Lbq;

    .line 14
    .line 15
    iput-object p5, p0, Lk60;->j0:Lzq5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lum;Lf13;Lbq;Lzq5;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk60;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->Y:Lzq5;

    iput-object p2, p0, Lk60;->Z:Lum;

    iput-object p3, p0, Lk60;->h0:Lf13;

    iput-object p4, p0, Lk60;->i0:Lbq;

    iput-object p5, p0, Lk60;->j0:Lzq5;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lk60;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    check-cast p1, Llf1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Lb33;

    .line 29
    .line 30
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lk60;->Y:Lzq5;

    .line 37
    .line 38
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Ld70;

    .line 44
    .line 45
    iget-object p1, p0, Lk60;->Z:Lum;

    .line 46
    .line 47
    invoke-virtual {v10, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lkf1;->a:Lzh0;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ll60;

    .line 62
    .line 63
    invoke-direct {v0, p1, v4}, Ll60;-><init>(Lum;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v6, v0

    .line 70
    check-cast v6, Lf13;

    .line 71
    .line 72
    iget-object p1, p0, Lk60;->j0:Lzq5;

    .line 73
    .line 74
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    xor-int/lit8 v7, p1, 0x1

    .line 85
    .line 86
    iget-object p1, p0, Lk60;->i0:Lbq;

    .line 87
    .line 88
    invoke-virtual {v10, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v8, p0, Lk60;->h0:Lf13;

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    if-ne p2, v2, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance p2, Lo8;

    .line 108
    .line 109
    invoke-direct {p2, p1, v8}, Lo8;-><init>(Lbq;Lf13;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v9, p2

    .line 116
    check-cast v9, Lv13;

    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    invoke-static/range {v5 .. v11}, Lsg0;->o(Ld70;Lf13;ZLf13;Lv13;Llf1;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v2, :cond_6

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v0, v4

    .line 135
    :goto_2
    and-int/2addr p2, v3

    .line 136
    check-cast p1, Lb33;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    invoke-static {v4, p1}, Lcw3;->b(ILlf1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, p1}, Lsg0;->p(ILlf1;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lk60;->h0:Lf13;

    .line 151
    .line 152
    invoke-static {v4, v8, p1, v4, v3}, Lsd0;->a(ZLf13;Llf1;II)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Li89;->a:Lrb2;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lk76;

    .line 162
    .line 163
    iget-boolean v2, v0, Lk76;->n:Z

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v3, v3}, Li89;->c(ZZ)Lk76;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    invoke-virtual {p2, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v5, Lk60;

    .line 177
    .line 178
    iget-object v6, p0, Lk60;->Y:Lzq5;

    .line 179
    .line 180
    iget-object v7, p0, Lk60;->Z:Lum;

    .line 181
    .line 182
    iget-object v9, p0, Lk60;->i0:Lbq;

    .line 183
    .line 184
    iget-object v10, p0, Lk60;->j0:Lzq5;

    .line 185
    .line 186
    invoke-direct/range {v5 .. v10}, Lk60;-><init>(Lzq5;Lum;Lf13;Lbq;Lzq5;)V

    .line 187
    .line 188
    .line 189
    const p0, 0x6490e6e2

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v5, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/16 v0, 0x38

    .line 197
    .line 198
    invoke-static {p2, p0, p1, v0}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-virtual {p1}, Lb33;->V()V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
