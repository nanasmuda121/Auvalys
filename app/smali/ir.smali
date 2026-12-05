.class public final Lir;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(BLum;Lek1;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lir;->i0:B

    .line 2
    .line 3
    iput-object p2, p0, Lir;->k0:Lum;

    .line 4
    .line 5
    iput-boolean p4, p0, Lir;->l0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lum;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lir;->i0:B

    .line 12
    iput-object p1, p0, Lir;->k0:Lum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lir;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lir;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lir;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lir;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lir;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lir;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lim1;

    .line 84
    .line 85
    check-cast p2, Lek1;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lir;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lim1;

    .line 99
    .line 100
    check-cast p2, Lek1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lir;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lim1;

    .line 114
    .line 115
    check-cast p2, Lek1;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lir;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lim1;

    .line 129
    .line 130
    check-cast p2, Lek1;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lir;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lim1;

    .line 144
    .line 145
    check-cast p2, Lek1;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lir;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lim1;

    .line 159
    .line 160
    check-cast p2, Lek1;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lir;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lim1;

    .line 174
    .line 175
    check-cast p2, Lek1;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lir;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lim1;

    .line 189
    .line 190
    check-cast p2, Lek1;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lir;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    check-cast p2, Lek1;

    .line 209
    .line 210
    invoke-virtual {p0, p2, p1}, Lir;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lir;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lir;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lir;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lir;->k0:Lum;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lir;

    .line 9
    .line 10
    iget-boolean p0, p0, Lir;->l0:Z

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lir;

    .line 19
    .line 20
    iget-boolean p0, p0, Lir;->l0:Z

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lir;

    .line 29
    .line 30
    iget-boolean p0, p0, Lir;->l0:Z

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lir;

    .line 39
    .line 40
    iget-boolean p0, p0, Lir;->l0:Z

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lir;

    .line 49
    .line 50
    iget-boolean p0, p0, Lir;->l0:Z

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lir;

    .line 59
    .line 60
    iget-boolean p0, p0, Lir;->l0:Z

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lir;

    .line 69
    .line 70
    iget-boolean p0, p0, Lir;->l0:Z

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :pswitch_6
    new-instance p2, Lir;

    .line 78
    .line 79
    iget-boolean p0, p0, Lir;->l0:Z

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_7
    new-instance p2, Lir;

    .line 87
    .line 88
    iget-boolean p0, p0, Lir;->l0:Z

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_8
    new-instance p2, Lir;

    .line 96
    .line 97
    iget-boolean p0, p0, Lir;->l0:Z

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_9
    new-instance p2, Lir;

    .line 105
    .line 106
    iget-boolean p0, p0, Lir;->l0:Z

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :pswitch_a
    new-instance p2, Lir;

    .line 114
    .line 115
    iget-boolean p0, p0, Lir;->l0:Z

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_b
    new-instance p2, Lir;

    .line 123
    .line 124
    iget-boolean p0, p0, Lir;->l0:Z

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p2, v0, v1, p1, p0}, Lir;-><init>(BLum;Lek1;Z)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_c
    new-instance p0, Lir;

    .line 132
    .line 133
    invoke-direct {p0, v1, p1}, Lir;-><init>(Lum;Lek1;)V

    .line 134
    .line 135
    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-boolean p1, p0, Lir;->l0:Z

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lir;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    const v6, 0x3f3851ec    # 0.72f

    .line 11
    .line 12
    .line 13
    iget-object v7, v5, Lir;->k0:Lum;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 17
    .line 18
    const/4 v12, 0x4

    .line 19
    const/high16 v13, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sget-object v14, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    sget-object v8, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v5, Lir;->j0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, v4, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v14, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, v5, Lir;->l0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v13, 0x0

    .line 56
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    const v0, 0x44bb8000    # 1500.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v0, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-boolean v4, v5, Lir;->j0:Z

    .line 69
    .line 70
    iget-object v0, v5, Lir;->k0:Lum;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_3

    .line 81
    .line 82
    move-object v14, v8

    .line 83
    :cond_3
    :goto_1
    return-object v14

    .line 84
    :pswitch_0
    iget-boolean v0, v5, Lir;->j0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v4, :cond_4

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v5, Lir;->l0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const v0, 0x3ea3d70a    # 0.32f

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const v0, 0x3ee66666    # 0.45f

    .line 116
    .line 117
    .line 118
    :goto_2
    const/high16 v2, 0x43be0000    # 380.0f

    .line 119
    .line 120
    invoke-static {v0, v2, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-boolean v4, v5, Lir;->j0:Z

    .line 125
    .line 126
    iget-object v0, v5, Lir;->k0:Lum;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v8, :cond_7

    .line 137
    .line 138
    move-object v14, v8

    .line 139
    :cond_7
    :goto_3
    return-object v14

    .line 140
    :pswitch_1
    iget-boolean v0, v5, Lir;->j0:Z

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    if-ne v0, v4, :cond_8

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v14, v11

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v5, Lir;->l0:Z

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    const v0, 0x3ea3d70a    # 0.32f

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    const v0, 0x3f0ccccd    # 0.55f

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-static {v0, v10, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-boolean v4, v5, Lir;->j0:Z

    .line 179
    .line 180
    iget-object v0, v5, Lir;->k0:Lum;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v8, :cond_b

    .line 191
    .line 192
    move-object v14, v8

    .line 193
    :cond_b
    :goto_5
    return-object v14

    .line 194
    :pswitch_2
    iget-boolean v0, v5, Lir;->j0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    if-ne v0, v4, :cond_c

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v14, v11

    .line 208
    goto :goto_7

    .line 209
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, v5, Lir;->l0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    const/4 v13, 0x0

    .line 218
    :goto_6
    new-instance v1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 221
    .line 222
    .line 223
    const v0, 0x3f19999a    # 0.6f

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v10, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-boolean v4, v5, Lir;->j0:Z

    .line 231
    .line 232
    iget-object v0, v5, Lir;->k0:Lum;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/16 v6, 0xc

    .line 237
    .line 238
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v8, :cond_f

    .line 243
    .line 244
    move-object v14, v8

    .line 245
    :cond_f
    :goto_7
    return-object v14

    .line 246
    :pswitch_3
    iget-boolean v0, v5, Lir;->j0:Z

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    if-ne v0, v4, :cond_10

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_10
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v14, v11

    .line 260
    goto :goto_9

    .line 261
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v5, Lir;->l0:Z

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_12
    const/4 v13, 0x0

    .line 270
    :goto_8
    new-instance v1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v10, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-boolean v4, v5, Lir;->j0:Z

    .line 280
    .line 281
    iget-object v0, v5, Lir;->k0:Lum;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/16 v6, 0xc

    .line 286
    .line 287
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v8, :cond_13

    .line 292
    .line 293
    move-object v14, v8

    .line 294
    :cond_13
    :goto_9
    return-object v14

    .line 295
    :pswitch_4
    iget-boolean v0, v5, Lir;->j0:Z

    .line 296
    .line 297
    if-eqz v0, :cond_15

    .line 298
    .line 299
    if-ne v0, v4, :cond_14

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_14
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v14, v11

    .line 309
    goto :goto_b

    .line 310
    :cond_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v5, Lir;->l0:Z

    .line 314
    .line 315
    if-eqz v0, :cond_16

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_16
    const/4 v13, 0x0

    .line 319
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v10, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-boolean v4, v5, Lir;->j0:Z

    .line 329
    .line 330
    iget-object v0, v5, Lir;->k0:Lum;

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    const/16 v6, 0xc

    .line 335
    .line 336
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v8, :cond_17

    .line 341
    .line 342
    move-object v14, v8

    .line 343
    :cond_17
    :goto_b
    return-object v14

    .line 344
    :pswitch_5
    iget-boolean v0, v5, Lir;->j0:Z

    .line 345
    .line 346
    if-eqz v0, :cond_19

    .line 347
    .line 348
    if-ne v0, v4, :cond_18

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_18
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v14, v11

    .line 358
    goto :goto_d

    .line 359
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Ljava/lang/Float;

    .line 363
    .line 364
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 365
    .line 366
    .line 367
    iget-boolean v0, v5, Lir;->l0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_1a

    .line 370
    .line 371
    const/16 v0, 0x12c

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_1a
    const/16 v0, 0x78

    .line 375
    .line 376
    :goto_c
    sget-object v3, Lec2;->a:Liq1;

    .line 377
    .line 378
    invoke-static {v0, v9, v3, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iput-boolean v4, v5, Lir;->j0:Z

    .line 383
    .line 384
    iget-object v0, v5, Lir;->k0:Lum;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    const/16 v6, 0xc

    .line 389
    .line 390
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v8, :cond_1b

    .line 395
    .line 396
    move-object v14, v8

    .line 397
    :cond_1b
    :goto_d
    return-object v14

    .line 398
    :pswitch_6
    iget-boolean v0, v5, Lir;->j0:Z

    .line 399
    .line 400
    if-eqz v0, :cond_1d

    .line 401
    .line 402
    if-ne v0, v4, :cond_1c

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_1c
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v14, v11

    .line 412
    goto :goto_f

    .line 413
    :cond_1d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v0, v5, Lir;->l0:Z

    .line 417
    .line 418
    if-eqz v0, :cond_1e

    .line 419
    .line 420
    const v0, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1e
    const/4 v0, 0x0

    .line 425
    :goto_e
    new-instance v2, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 428
    .line 429
    .line 430
    const/16 v0, 0xdc

    .line 431
    .line 432
    invoke-static {v0, v9, v11, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-boolean v4, v5, Lir;->j0:Z

    .line 437
    .line 438
    move-object v1, v2

    .line 439
    move-object v2, v0

    .line 440
    iget-object v0, v5, Lir;->k0:Lum;

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    const/16 v6, 0xc

    .line 445
    .line 446
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v8, :cond_1f

    .line 451
    .line 452
    move-object v14, v8

    .line 453
    :cond_1f
    :goto_f
    return-object v14

    .line 454
    :pswitch_7
    iget-boolean v0, v5, Lir;->l0:Z

    .line 455
    .line 456
    iget-boolean v2, v5, Lir;->j0:Z

    .line 457
    .line 458
    if-eqz v2, :cond_21

    .line 459
    .line 460
    if-ne v2, v4, :cond_20

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_20
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v14, v11

    .line 470
    goto :goto_12

    .line 471
    :cond_21
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-eqz v0, :cond_22

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_22
    const/4 v13, 0x0

    .line 478
    :goto_10
    new-instance v2, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    .line 481
    .line 482
    .line 483
    if-eqz v0, :cond_23

    .line 484
    .line 485
    const/16 v0, 0x8c

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_23
    const/16 v0, 0x6e

    .line 489
    .line 490
    :goto_11
    invoke-static {v0, v9, v11, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-boolean v4, v5, Lir;->j0:Z

    .line 495
    .line 496
    move-object v1, v2

    .line 497
    move-object v2, v0

    .line 498
    iget-object v0, v5, Lir;->k0:Lum;

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    const/16 v6, 0xc

    .line 503
    .line 504
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-ne v0, v8, :cond_24

    .line 509
    .line 510
    move-object v14, v8

    .line 511
    :cond_24
    :goto_12
    return-object v14

    .line 512
    :pswitch_8
    iget-boolean v0, v5, Lir;->j0:Z

    .line 513
    .line 514
    if-eqz v0, :cond_26

    .line 515
    .line 516
    if-ne v0, v4, :cond_25

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_25
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v14, v11

    .line 526
    goto :goto_13

    .line 527
    :cond_26
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Llt5;

    .line 531
    .line 532
    iget-boolean v1, v5, Lir;->l0:Z

    .line 533
    .line 534
    invoke-direct {v0, v2, v7, v11, v1}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 535
    .line 536
    .line 537
    iput-boolean v4, v5, Lir;->j0:Z

    .line 538
    .line 539
    invoke-static {v5, v0}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v8, :cond_27

    .line 544
    .line 545
    move-object v14, v8

    .line 546
    :cond_27
    :goto_13
    return-object v14

    .line 547
    :pswitch_9
    iget-boolean v0, v5, Lir;->j0:Z

    .line 548
    .line 549
    if-eqz v0, :cond_29

    .line 550
    .line 551
    if-ne v0, v4, :cond_28

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_28
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object v14, v11

    .line 561
    goto :goto_14

    .line 562
    :cond_29
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Llt5;

    .line 566
    .line 567
    iget-boolean v1, v5, Lir;->l0:Z

    .line 568
    .line 569
    invoke-direct {v0, v4, v7, v11, v1}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 570
    .line 571
    .line 572
    iput-boolean v4, v5, Lir;->j0:Z

    .line 573
    .line 574
    invoke-static {v5, v0}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v8, :cond_2a

    .line 579
    .line 580
    move-object v14, v8

    .line 581
    :cond_2a
    :goto_14
    return-object v14

    .line 582
    :pswitch_a
    iget-boolean v0, v5, Lir;->j0:Z

    .line 583
    .line 584
    if-eqz v0, :cond_2c

    .line 585
    .line 586
    if-ne v0, v4, :cond_2b

    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_2b
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move-object v14, v11

    .line 596
    goto :goto_15

    .line 597
    :cond_2c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Llt5;

    .line 601
    .line 602
    iget-boolean v1, v5, Lir;->l0:Z

    .line 603
    .line 604
    invoke-direct {v0, v9, v7, v11, v1}, Llt5;-><init>(BLum;Lek1;Z)V

    .line 605
    .line 606
    .line 607
    iput-boolean v4, v5, Lir;->j0:Z

    .line 608
    .line 609
    invoke-static {v5, v0}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v8, :cond_2d

    .line 614
    .line 615
    move-object v14, v8

    .line 616
    :cond_2d
    :goto_15
    return-object v14

    .line 617
    :pswitch_b
    iget-boolean v0, v5, Lir;->j0:Z

    .line 618
    .line 619
    if-eqz v0, :cond_2f

    .line 620
    .line 621
    if-ne v0, v4, :cond_2e

    .line 622
    .line 623
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_2e
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v14, v11

    .line 631
    goto :goto_17

    .line 632
    :cond_2f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Ljava/lang/Float;

    .line 636
    .line 637
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 638
    .line 639
    .line 640
    iget-boolean v0, v5, Lir;->l0:Z

    .line 641
    .line 642
    if-eqz v0, :cond_30

    .line 643
    .line 644
    const v0, 0x3ea3d70a    # 0.32f

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_30
    const v0, 0x3f0ccccd    # 0.55f

    .line 649
    .line 650
    .line 651
    :goto_16
    invoke-static {v0, v10, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    iput-boolean v4, v5, Lir;->j0:Z

    .line 656
    .line 657
    iget-object v0, v5, Lir;->k0:Lum;

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v4, 0x0

    .line 661
    const/16 v6, 0xc

    .line 662
    .line 663
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v8, :cond_31

    .line 668
    .line 669
    move-object v14, v8

    .line 670
    :cond_31
    :goto_17
    return-object v14

    .line 671
    :pswitch_c
    iget-boolean v0, v5, Lir;->l0:Z

    .line 672
    .line 673
    iget-boolean v1, v5, Lir;->j0:Z

    .line 674
    .line 675
    if-eqz v1, :cond_33

    .line 676
    .line 677
    if-ne v1, v4, :cond_32

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_32
    invoke-static {v15}, Lqi0;->p(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object v14, v11

    .line 687
    goto :goto_1a

    .line 688
    :cond_33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    if-eqz v0, :cond_34

    .line 692
    .line 693
    goto :goto_18

    .line 694
    :cond_34
    const/4 v13, 0x0

    .line 695
    :goto_18
    new-instance v1, Ljava/lang/Float;

    .line 696
    .line 697
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 698
    .line 699
    .line 700
    if-eqz v0, :cond_35

    .line 701
    .line 702
    const v2, 0x3f4ccccd    # 0.8f

    .line 703
    .line 704
    .line 705
    const/high16 v3, 0x43b40000    # 360.0f

    .line 706
    .line 707
    invoke-static {v2, v3, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    goto :goto_19

    .line 712
    :cond_35
    const/high16 v2, 0x43d20000    # 420.0f

    .line 713
    .line 714
    invoke-static {v6, v2, v11, v12}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :goto_19
    iput-boolean v0, v5, Lir;->l0:Z

    .line 719
    .line 720
    iput-boolean v4, v5, Lir;->j0:Z

    .line 721
    .line 722
    iget-object v0, v5, Lir;->k0:Lum;

    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    const/4 v4, 0x0

    .line 726
    const/16 v6, 0xc

    .line 727
    .line 728
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-ne v0, v8, :cond_36

    .line 733
    .line 734
    move-object v14, v8

    .line 735
    :cond_36
    :goto_1a
    return-object v14

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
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
