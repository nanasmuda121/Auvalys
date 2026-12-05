.class public final Lxs6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lit6;


# direct methods
.method public synthetic constructor <init>(Lit6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxs6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs6;->j0:Lit6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxs6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lxs6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxs6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxs6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxs6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxs6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxs6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lxs6;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lxs6;->j0:Lit6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxs6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxs6;-><init>(Lit6;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxs6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lxs6;-><init>(Lit6;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxs6;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lxs6;->j0:Lit6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbr6;

    .line 12
    .line 13
    invoke-direct {v1}, Lbr6;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_0
    iget-object v0, p0, Lit6;->L:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v7, p0, Lit6;->N:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lit6;->e0:Lsm8;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lsm8;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    move-object v3, p1

    .line 38
    :goto_0
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-static {v3, v7}, Ljc6;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v6, p1

    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v2, Ly01;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct/range {v2 .. v7}, Ly01;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v6

    .line 68
    move-object v5, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v0, v6

    .line 71
    move-object v5, p1

    .line 72
    :goto_2
    new-instance v2, Lne7;

    .line 73
    .line 74
    iget-object v3, p0, Lit6;->J:Ljava/util/List;

    .line 75
    .line 76
    iget-object v4, p0, Lit6;->K:Lgn1;

    .line 77
    .line 78
    iget-object v6, p0, Lit6;->Q:Ljava/util/List;

    .line 79
    .line 80
    new-instance v7, Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v8, p0, Lit6;->S:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v9, p0, Lit6;->T:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, p0, Lit6;->U:Lsw8;

    .line 95
    .line 96
    invoke-virtual {v9}, Lsw8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lqu0;

    .line 101
    .line 102
    iget-object v10, p0, Lit6;->R:Landroid/graphics/RectF;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct/range {v2 .. v11}, Lne7;-><init>(Ljava/util/List;Lgn1;Ly01;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lqu0;Landroid/graphics/RectF;Z)V

    .line 106
    .line 107
    .line 108
    move-object v3, v2

    .line 109
    invoke-virtual {p0}, Lit6;->s()Lfp6;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v6, 0x0

    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v6}, Lbr6;->m(Lfp6;Lne7;FZZ)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1}, Lbr6;->b()V

    .line 127
    .line 128
    .line 129
    move-object p1, p0

    .line 130
    goto :goto_5

    .line 131
    :goto_3
    :try_start_1
    const-string v0, "AuvalysPoster"

    .line 132
    .line 133
    const-string v2, "export failed"

    .line 134
    .line 135
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {v1}, Lbr6;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    goto :goto_6

    .line 145
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    return-object p1

    .line 150
    :goto_6
    invoke-virtual {v1}, Lbr6;->b()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Llm;->b:Landroid/app/Application;

    .line 158
    .line 159
    invoke-static {p0}, Lrr5;->b0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
