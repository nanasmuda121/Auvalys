.class public final Los6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Comparable;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;JLjava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Los6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Los6;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Los6;->l0:Ljava/lang/Comparable;

    .line 6
    .line 7
    iput-wide p3, p0, Los6;->j0:J

    .line 8
    .line 9
    iput-object p5, p0, Los6;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Los6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Los6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Los6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Los6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Los6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Los6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Los6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte p2, p0, Los6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Los6;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Los6;->l0:Ljava/lang/Comparable;

    .line 6
    .line 7
    iget-object v2, p0, Los6;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Los6;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ljz;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lap8;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    iget-wide v6, p0, Los6;->j0:J

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    invoke-direct/range {v3 .. v10}, Los6;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;JLjava/lang/Object;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p1

    .line 32
    new-instance v4, Los6;

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lit6;

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Landroid/net/Uri;

    .line 39
    .line 40
    check-cast v0, Llt9;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget-wide v7, p0, Los6;->j0:J

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object v9, v0

    .line 47
    invoke-direct/range {v4 .. v11}, Los6;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;JLjava/lang/Object;Lek1;B)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Los6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Los6;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Los6;->l0:Ljava/lang/Comparable;

    .line 6
    .line 7
    iget-object v3, p0, Los6;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lr81;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lr81;-><init>(B)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Ljz;

    .line 23
    .line 24
    iget-object v0, v3, Ljz;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lr81;->P(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "User-Agent"

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Los6;->j0:J

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    const-string p0, "bytes="

    .line 42
    .line 43
    const-string v0, "-"

    .line 44
    .line 45
    invoke-static {v2, v3, p0, v0}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "Range"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lr81;->t()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lr81;->m()Ldf7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x1

    .line 69
    :try_start_0
    check-cast v1, Lap8;

    .line 70
    .line 71
    sget-object v0, Lap8;->p:Ljava/util/Set;

    .line 72
    .line 73
    iget-object v0, v1, Lap8;->m:Lsw8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lsy5;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Le77;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, v0, p0, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Le77;->e()Lkg7;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :try_start_1
    iget v0, p0, Lkg7;->h0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    const/16 v1, 0xce

    .line 97
    .line 98
    if-eq v0, v1, :cond_0

    .line 99
    .line 100
    const/16 v1, 0xc8

    .line 101
    .line 102
    if-ne v0, v1, :cond_1

    .line 103
    .line 104
    :cond_0
    move v2, p1

    .line 105
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    move p1, v2

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v1, v0

    .line 112
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :try_start_4
    invoke-static {p0, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catch_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lit6;

    .line 127
    .line 128
    iget-object v4, v3, Llm;->b:Landroid/app/Application;

    .line 129
    .line 130
    move-object v5, v2

    .line 131
    check-cast v5, Landroid/net/Uri;

    .line 132
    .line 133
    invoke-virtual {v3}, Lit6;->x()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    const/16 p1, 0x640

    .line 140
    .line 141
    :goto_1
    move v8, p1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/16 p1, 0x800

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    move-object v9, v1

    .line 147
    check-cast v9, Llt9;

    .line 148
    .line 149
    iget-wide v6, p0, Los6;->j0:J

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, Lnl8;->l(Landroid/content/Context;Landroid/net/Uri;JILlt9;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
