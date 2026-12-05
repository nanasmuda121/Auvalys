.class public final Lcm2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lcm2;->i0:B

    iput-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lcm2;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lcm2;->m0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcm2;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcm2;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lek1;

    .line 16
    .line 17
    new-instance v4, Lcm2;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lv2a;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    invoke-direct/range {v4 .. v9}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lek1;

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    new-instance v2, Lcm2;

    .line 42
    .line 43
    check-cast p0, Lhm0;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lam9;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ljava/util/Map;

    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v0, v2

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lek1;

    .line 64
    .line 65
    new-instance v2, Lcm2;

    .line 66
    .line 67
    check-cast p0, Lam9;

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Ljava/util/Map;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lvg1;

    .line 74
    .line 75
    const/4 v7, 0x5

    .line 76
    move-object v3, p0

    .line 77
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    move-object v0, v2

    .line 86
    move-object v6, p1

    .line 87
    check-cast v6, Lek1;

    .line 88
    .line 89
    new-instance v2, Lcm2;

    .line 90
    .line 91
    check-cast p0, Lj27;

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, La27;

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    move-object v3, p0

    .line 101
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    move-object v0, v2

    .line 110
    check-cast p1, Lek1;

    .line 111
    .line 112
    new-instance v2, Lcm2;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v2, v3, v0, p0, p1}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    move-object v0, v2

    .line 129
    move-object v6, p1

    .line 130
    check-cast v6, Lek1;

    .line 131
    .line 132
    new-instance v2, Lcm2;

    .line 133
    .line 134
    check-cast p0, Lr86;

    .line 135
    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Lld9;

    .line 138
    .line 139
    move-object v5, v0

    .line 140
    check-cast v5, Lv13;

    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    move-object v3, p0

    .line 144
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_5
    move-object v0, v2

    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Lek1;

    .line 155
    .line 156
    new-instance v2, Lcm2;

    .line 157
    .line 158
    check-cast p0, Lbq;

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    check-cast v4, Loc9;

    .line 162
    .line 163
    move-object v5, v0

    .line 164
    check-cast v5, Lzq5;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    move-object v3, p0

    .line 168
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_6
    move-object v0, v2

    .line 177
    move-object v6, p1

    .line 178
    check-cast v6, Lek1;

    .line 179
    .line 180
    new-instance v2, Lcm2;

    .line 181
    .line 182
    check-cast p0, Lwp7;

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    move-object v3, p0

    .line 192
    invoke-direct/range {v2 .. v7}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcm2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcm2;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcm2;->j0:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-ne v5, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lv2a;

    .line 34
    .line 35
    sget-object v2, Lv2a;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object p1, p1, Lv2a;->a:Lbq;

    .line 38
    .line 39
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 40
    .line 41
    iget-object v2, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    :cond_2
    :goto_0
    if-ge v1, v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    move-object v8, v7

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Lxk1;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    invoke-virtual {p1, v2, v1, v5, p0}, Laj0;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_4
    :goto_1
    return-object p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lam9;

    .line 94
    .line 95
    iget-object v5, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lhm0;

    .line 98
    .line 99
    sget-object v6, Ljm1;->X:Ljm1;

    .line 100
    .line 101
    iget-boolean v7, p0, Lcm2;->j0:Z

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_5
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v4

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    const-string v2, "CXCP"

    .line 123
    .line 124
    invoke-static {p1, v2}, Lo32;->P(ILjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const-string p1, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    .line 131
    .line 132
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_7
    new-instance p1, Lhm0;

    .line 136
    .line 137
    const/16 v2, 0x16

    .line 138
    .line 139
    invoke-direct {p1, v5, v2}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lhm0;->M(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    new-instance v8, Lrr0;

    .line 154
    .line 155
    invoke-direct {v8, v7}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {}, La32;->a()La32;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v9, Lxm0;

    .line 170
    .line 171
    invoke-direct {v9}, Lxm0;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lym0;

    .line 189
    .line 190
    invoke-virtual {v9, v10, v8}, Lxm0;->a(Lym0;Ljava/util/concurrent/Executor;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-static {p1}, Lhm0;->N(Lhm0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    new-instance v8, Lrr0;

    .line 204
    .line 205
    invoke-direct {v8, v7}, Lrr0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, La32;->a()La32;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v9, Lxm0;

    .line 220
    .line 221
    invoke-direct {v9}, Lxm0;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lym0;

    .line 239
    .line 240
    invoke-virtual {v9, v10, v8}, Lxm0;->a(Lym0;Ljava/util/concurrent/Executor;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_b
    sget-object v7, Lhm0;->l0:Li30;

    .line 248
    .line 249
    invoke-interface {v5, v7}, Lwg1;->g(Li30;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_c

    .line 254
    .line 255
    const/4 v7, -0x1

    .line 256
    invoke-virtual {p1, v7}, Lhm0;->L(I)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    new-instance v7, Ltf7;

    .line 261
    .line 262
    invoke-direct {v7, p1}, Ltf7;-><init>(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    move-object v7, v4

    .line 267
    :goto_4
    iget-object p1, v0, Lam9;->k:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    sget-object v8, Ltl9;->Z:Ltl9;

    .line 270
    .line 271
    new-instance v9, Lwl9;

    .line 272
    .line 273
    sget-object v10, Lam9;->l:Led1;

    .line 274
    .line 275
    new-instance v10, Lgm0;

    .line 276
    .line 277
    invoke-direct {v10, v1}, Lgm0;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v5}, Lgm0;->b(Lwg1;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/Map;

    .line 286
    .line 287
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v9, v10, v5, v2, v7}, Lwl9;-><init>(Lgm0;Ljava/util/Map;Ljava/util/Set;Ltf7;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object p1, v0, Lam9;->k:Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-static {p1}, Lam9;->j(Ljava/util/LinkedHashMap;)Lwl9;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 305
    .line 306
    invoke-virtual {v0, p1, v4, p0}, Lam9;->m(Lwl9;Ljava/util/LinkedHashSet;Lfk1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v6, :cond_d

    .line 311
    .line 312
    move-object p1, v6

    .line 313
    :cond_d
    :goto_5
    return-object p1

    .line 314
    :pswitch_1
    sget-object v0, Ljm1;->X:Ljm1;

    .line 315
    .line 316
    iget-boolean v1, p0, Lcm2;->j0:Z

    .line 317
    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    if-ne v1, v3, :cond_e

    .line 321
    .line 322
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object p1, v4

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Lam9;

    .line 337
    .line 338
    sget-object v1, Ltl9;->Y:Ltl9;

    .line 339
    .line 340
    iget-object v2, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Ljava/util/Map;

    .line 343
    .line 344
    iget-object v4, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Lvg1;

    .line 347
    .line 348
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 349
    .line 350
    sget-object v3, Lam9;->l:Led1;

    .line 351
    .line 352
    invoke-virtual {p1, v1, v2, v4, p0}, Lam9;->l(Ltl9;Ljava/util/Map;Lvg1;Lvt8;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v0, :cond_10

    .line 357
    .line 358
    move-object p1, v0

    .line 359
    :cond_10
    :goto_6
    return-object p1

    .line 360
    :pswitch_2
    sget-object v0, Ljm1;->X:Ljm1;

    .line 361
    .line 362
    iget-boolean v1, p0, Lcm2;->j0:Z

    .line 363
    .line 364
    if-eqz v1, :cond_12

    .line 365
    .line 366
    if-ne v1, v3, :cond_11

    .line 367
    .line 368
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object p1, v4

    .line 376
    goto :goto_7

    .line 377
    :cond_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lj27;

    .line 383
    .line 384
    iget-object p1, p1, Lj27;->b:Lbq;

    .line 385
    .line 386
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 387
    .line 388
    iget-object v1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Ljava/lang/String;

    .line 391
    .line 392
    iget-object v2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, La27;

    .line 395
    .line 396
    check-cast v2, Lz17;

    .line 397
    .line 398
    iget-object v2, v2, Lz17;->e:Ljava/lang/String;

    .line 399
    .line 400
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 401
    .line 402
    invoke-virtual {p1, v1, v2, p0}, Laj0;->f1(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v0, :cond_13

    .line 407
    .line 408
    move-object p1, v0

    .line 409
    :cond_13
    :goto_7
    return-object p1

    .line 410
    :pswitch_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 411
    .line 412
    sget-object v1, Ljm1;->X:Ljm1;

    .line 413
    .line 414
    iget-boolean v5, p0, Lcm2;->j0:Z

    .line 415
    .line 416
    if-eqz v5, :cond_16

    .line 417
    .line 418
    if-ne v5, v3, :cond_15

    .line 419
    .line 420
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_14
    move-object v4, v0

    .line 424
    goto :goto_a

    .line 425
    :cond_15
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object p1, Lsd0;->s:Lv2a;

    .line 433
    .line 434
    if-eqz p1, :cond_17

    .line 435
    .line 436
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_17

    .line 441
    .line 442
    move-object v8, p1

    .line 443
    goto :goto_8

    .line 444
    :cond_17
    move-object v8, v4

    .line 445
    :goto_8
    if-eqz v8, :cond_14

    .line 446
    .line 447
    iget-object p1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v11, p1

    .line 450
    check-cast v11, Ljava/lang/String;

    .line 451
    .line 452
    iget-object p1, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v9, p1

    .line 455
    check-cast v9, Ljava/lang/String;

    .line 456
    .line 457
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v10, p1

    .line 460
    check-cast v10, Ljava/lang/String;

    .line 461
    .line 462
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 463
    .line 464
    new-instance v5, Lf10;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v6, 0x7

    .line 468
    invoke-direct/range {v5 .. v11}, Lf10;-><init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string p1, "move in playlist"

    .line 472
    .line 473
    invoke-virtual {v8, p0, v5, v0, p1}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    if-ne p0, v1, :cond_18

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_18
    move-object p0, v0

    .line 481
    :goto_9
    if-ne p0, v1, :cond_14

    .line 482
    .line 483
    move-object v4, v1

    .line 484
    :goto_a
    return-object v4

    .line 485
    :pswitch_4
    sget-object v0, Ljm1;->X:Ljm1;

    .line 486
    .line 487
    iget-boolean v1, p0, Lcm2;->j0:Z

    .line 488
    .line 489
    if-eqz v1, :cond_1a

    .line 490
    .line 491
    if-ne v1, v3, :cond_19

    .line 492
    .line 493
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_19
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object p1, v4

    .line 501
    goto :goto_b

    .line 502
    :cond_1a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p1, Lr86;

    .line 508
    .line 509
    iget-object v1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lld9;

    .line 512
    .line 513
    iget-object v2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lv13;

    .line 516
    .line 517
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 518
    .line 519
    invoke-virtual {p1, v1, v2, p0}, Lr86;->e(Lld9;Lv13;Lfk1;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    if-ne p1, v0, :cond_1b

    .line 524
    .line 525
    move-object p1, v0

    .line 526
    :cond_1b
    :goto_b
    return-object p1

    .line 527
    :pswitch_5
    sget-object v0, Ljm1;->X:Ljm1;

    .line 528
    .line 529
    iget-boolean v1, p0, Lcm2;->j0:Z

    .line 530
    .line 531
    if-eqz v1, :cond_1d

    .line 532
    .line 533
    if-ne v1, v3, :cond_1c

    .line 534
    .line 535
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_1c
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_1d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p1, Lbq;

    .line 549
    .line 550
    iget-object v1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Loc9;

    .line 553
    .line 554
    iget-object v2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lzq5;

    .line 557
    .line 558
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 559
    .line 560
    invoke-static {p1, v1, v2, p0}, Lkz7;->C(Lbq;Loc9;Lzq5;Lvt8;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    if-ne p1, v0, :cond_1e

    .line 565
    .line 566
    move-object v4, v0

    .line 567
    goto :goto_d

    .line 568
    :cond_1e
    :goto_c
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    :goto_d
    return-object v4

    .line 573
    :pswitch_6
    sget-object v0, Ljm1;->X:Ljm1;

    .line 574
    .line 575
    iget-boolean v1, p0, Lcm2;->j0:Z

    .line 576
    .line 577
    if-eqz v1, :cond_20

    .line 578
    .line 579
    if-ne v1, v3, :cond_1f

    .line 580
    .line 581
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1f
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object p1, v4

    .line 589
    goto :goto_e

    .line 590
    :cond_20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lcm2;->k0:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p1, Lwp7;

    .line 596
    .line 597
    iget-object p1, p1, Lwp7;->a:Lbq;

    .line 598
    .line 599
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 600
    .line 601
    iget-object v1, p0, Lcm2;->l0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/String;

    .line 604
    .line 605
    iget-object v2, p0, Lcm2;->m0:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Ljava/lang/String;

    .line 608
    .line 609
    iput-boolean v3, p0, Lcm2;->j0:Z

    .line 610
    .line 611
    invoke-virtual {p1, v1, v2, p0}, Laj0;->Z(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    if-ne p1, v0, :cond_21

    .line 616
    .line 617
    move-object p1, v0

    .line 618
    :cond_21
    :goto_e
    return-object p1

    .line 619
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
