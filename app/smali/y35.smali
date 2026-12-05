.class public final Ly35;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ly08;

.field public final synthetic p0:Ldv2;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ly08;Ldv2;Lzq5;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ly35;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ly35;->k0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ly35;->l0:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Ly35;->m0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ly35;->n0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ly35;->o0:Ly08;

    .line 12
    .line 13
    iput-object p6, p0, Ly35;->p0:Ldv2;

    .line 14
    .line 15
    iput-object p7, p0, Ly35;->q0:Lzq5;

    .line 16
    .line 17
    iput-object p8, p0, Ly35;->r0:Lzq5;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly35;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly35;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly35;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly35;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly35;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly35;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly35;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly35;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly35;

    .line 7
    .line 8
    iget-object v9, p0, Ly35;->r0:Lzq5;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v2, p0, Ly35;->k0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Ly35;->l0:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Ly35;->m0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Ly35;->n0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Ly35;->o0:Ly08;

    .line 20
    .line 21
    iget-object v7, p0, Ly35;->p0:Ldv2;

    .line 22
    .line 23
    iget-object v8, p0, Ly35;->q0:Lzq5;

    .line 24
    .line 25
    move-object v10, p1

    .line 26
    invoke-direct/range {v1 .. v11}, Ly35;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ly08;Ldv2;Lzq5;Lzq5;Lek1;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Ly35;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v10, p1

    .line 33
    new-instance v2, Ly35;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, p0, Ly35;->r0:Lzq5;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    iget-object v3, p0, Ly35;->k0:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Ly35;->l0:Ljava/util/List;

    .line 42
    .line 43
    iget-object v5, p0, Ly35;->m0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Ly35;->n0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Ly35;->o0:Ly08;

    .line 48
    .line 49
    iget-object v8, p0, Ly35;->p0:Ldv2;

    .line 50
    .line 51
    iget-object v9, p0, Ly35;->q0:Lzq5;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v12}, Ly35;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ly08;Ldv2;Lzq5;Lzq5;Lek1;B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v2, Ly35;->j0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly35;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ln18;->i0:Ln18;

    .line 7
    .line 8
    sget-object v4, Ln18;->h0:Ln18;

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    iget-object v6, v0, Ly35;->r0:Lzq5;

    .line 12
    .line 13
    iget-object v7, v0, Ly35;->q0:Lzq5;

    .line 14
    .line 15
    iget-object v8, v0, Ly35;->k0:Landroid/content/Context;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ly35;->j0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lim1;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v0, Ly35;->l0:Ljava/util/List;

    .line 28
    .line 29
    iget-object v11, v0, Ly35;->m0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Ly35;->n0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Ly35;->o0:Ly08;

    .line 34
    .line 35
    iget-object v0, v0, Ly35;->p0:Ldv2;

    .line 36
    .line 37
    :try_start_0
    new-instance v9, Lii;

    .line 38
    .line 39
    invoke-direct {v9, v8, v5}, Lii;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v13, v1

    .line 47
    check-cast v13, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v14, v1

    .line 54
    check-cast v14, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v15, Ly08;->b:Ln18;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eq v1, v4, :cond_1

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v3, 0x654

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/16 v3, 0x870

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1, v3}, Ln18;->a(I)Lg76;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    invoke-virtual/range {v9 .. v17}, Lii;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ly08;Lg76;Ldv2;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v8, v0}, Ld6;->V(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v1, Ltg7;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :goto_2
    nop

    .line 94
    instance-of v1, v0, Ltg7;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object v2, v0

    .line 100
    :goto_3
    return-object v2

    .line 101
    :pswitch_0
    iget-object v1, v0, Ly35;->j0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lim1;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Ly35;->l0:Ljava/util/List;

    .line 109
    .line 110
    iget-object v11, v0, Ly35;->m0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v12, v0, Ly35;->n0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v0, Ly35;->o0:Ly08;

    .line 115
    .line 116
    iget-object v0, v0, Ly35;->p0:Ldv2;

    .line 117
    .line 118
    :try_start_1
    new-instance v9, Lii;

    .line 119
    .line 120
    invoke-direct {v9, v8, v5}, Lii;-><init>(Landroid/content/Context;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v13, v1

    .line 128
    check-cast v13, Landroid/graphics/Bitmap;

    .line 129
    .line 130
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v14, v1

    .line 135
    check-cast v14, Ljava/util/List;

    .line 136
    .line 137
    iget-object v1, v15, Ly08;->b:Ln18;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-eq v1, v4, :cond_4

    .line 143
    .line 144
    if-ne v1, v3, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    const/16 v3, 0x21c

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    :goto_4
    const/16 v3, 0x2d0

    .line 151
    .line 152
    :goto_5
    invoke-virtual {v1, v3}, Ln18;->a(I)Lg76;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    move-object/from16 v17, v0

    .line 157
    .line 158
    invoke-virtual/range {v9 .. v17}, Lii;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ly08;Lg76;Ldv2;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_6

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    new-instance v1, Ltg7;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :goto_6
    nop

    .line 171
    instance-of v1, v0, Ltg7;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_5
    move-object v2, v0

    .line 177
    :goto_7
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
