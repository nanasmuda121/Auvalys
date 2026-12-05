.class public final synthetic Lmp6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmp6;->X:B

    .line 2
    .line 3
    iput p1, p0, Lmp6;->Y:F

    .line 4
    .line 5
    iput p2, p0, Lmp6;->Z:F

    .line 6
    .line 7
    iput-object p3, p0, Lmp6;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmp6;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmp6;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lmp6;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmp6;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lmp6;->Z:F

    .line 8
    .line 9
    iget p0, p0, Lmp6;->Y:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lpj8;

    .line 15
    .line 16
    check-cast v1, Lej6;

    .line 17
    .line 18
    check-cast p1, Lz63;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v3

    .line 24
    const/4 v0, 0x0

    .line 25
    add-float/2addr p0, v0

    .line 26
    invoke-interface {p1}, Lr02;->a()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    mul-float/2addr v4, p0

    .line 31
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ld72;

    .line 36
    .line 37
    iget p0, p0, Ld72;->X:F

    .line 38
    .line 39
    div-float/2addr p0, v3

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p0, v0, v2}, Lv62;->A(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sub-float p0, v2, p0

    .line 47
    .line 48
    mul-float/2addr p0, v4

    .line 49
    iget-object v1, v1, Lej6;->b:Lum;

    .line 50
    .line 51
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1, v0, v2}, Lv62;->A(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, v4

    .line 66
    add-float/2addr v0, p0

    .line 67
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ldj9;->a:Ldj9;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast v2, Lxc7;

    .line 74
    .line 75
    check-cast v1, Lxc7;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lvu0;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p1, v4, Lvu0;->a:F

    .line 84
    .line 85
    add-float v5, p1, p0

    .line 86
    .line 87
    iget p0, v4, Lvu0;->b:F

    .line 88
    .line 89
    add-float v6, p0, v3

    .line 90
    .line 91
    iget p0, v4, Lvu0;->c:F

    .line 92
    .line 93
    iget p1, v2, Lxc7;->X:F

    .line 94
    .line 95
    mul-float v7, p0, p1

    .line 96
    .line 97
    iget p0, v4, Lvu0;->d:F

    .line 98
    .line 99
    iget p1, v1, Lxc7;->X:F

    .line 100
    .line 101
    add-float v8, p0, p1

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/16 v12, 0xf0

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-static/range {v4 .. v12}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast v2, Lxc7;

    .line 114
    .line 115
    check-cast v1, Lxc7;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Ldm8;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget p1, v4, Ldm8;->d:F

    .line 124
    .line 125
    add-float v6, p1, p0

    .line 126
    .line 127
    iget p0, v4, Ldm8;->e:F

    .line 128
    .line 129
    add-float v7, p0, v3

    .line 130
    .line 131
    iget p0, v4, Ldm8;->f:F

    .line 132
    .line 133
    iget p1, v2, Lxc7;->X:F

    .line 134
    .line 135
    mul-float v8, p0, p1

    .line 136
    .line 137
    iget p0, v4, Ldm8;->g:F

    .line 138
    .line 139
    iget p1, v1, Lxc7;->X:F

    .line 140
    .line 141
    add-float v9, p0, p1

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v11, 0x87

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v4 .. v11}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_2
    check-cast v2, Lxc7;

    .line 153
    .line 154
    check-cast v1, Lxc7;

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    check-cast v4, Lw69;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget p1, v4, Lw69;->e:F

    .line 163
    .line 164
    add-float v9, p1, p0

    .line 165
    .line 166
    iget p0, v4, Lw69;->f:F

    .line 167
    .line 168
    add-float v10, p0, v3

    .line 169
    .line 170
    iget p0, v4, Lw69;->g:F

    .line 171
    .line 172
    iget p1, v2, Lxc7;->X:F

    .line 173
    .line 174
    mul-float v11, p0, p1

    .line 175
    .line 176
    iget p0, v4, Lw69;->h:F

    .line 177
    .line 178
    iget p1, v1, Lxc7;->X:F

    .line 179
    .line 180
    add-float v12, p0, p1

    .line 181
    .line 182
    const/16 v13, 0xf

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-static/range {v4 .. v13}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
