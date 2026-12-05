.class public final Luz8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:J

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLjava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luz8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Luz8;->k0:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p2, p0, Luz8;->l0:J

    .line 6
    .line 7
    iput-object p4, p0, Luz8;->m0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luz8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Luz8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luz8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luz8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luz8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luz8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luz8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Luz8;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Luz8;

    .line 7
    .line 8
    iget-object v5, p0, Luz8;->m0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Luz8;->k0:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v3, p0, Luz8;->l0:J

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Luz8;-><init>(Landroid/content/Context;JLjava/lang/String;Lek1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Luz8;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Luz8;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, p0, Luz8;->m0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v3, p0, Luz8;->k0:Landroid/content/Context;

    .line 30
    .line 31
    iget-wide v4, p0, Luz8;->l0:J

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Luz8;-><init>(Landroid/content/Context;JLjava/lang/String;Lek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Luz8;->j0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luz8;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "upload.json"

    .line 6
    .line 7
    const-string v3, "temu"

    .line 8
    .line 9
    iget-object v4, p0, Luz8;->m0:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Luz8;->l0:J

    .line 12
    .line 13
    iget-object v7, p0, Luz8;->k0:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Luz8;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lim1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance p0, Ly29;

    .line 26
    .line 27
    invoke-direct {p0, v4, v5, v6}, Ly29;-><init>(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/io/File;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lz09;->a:Lp34;

    .line 48
    .line 49
    sget-object v2, Ly29;->Companion:Lx29;

    .line 50
    .line 51
    invoke-virtual {v2}, Lx29;->serializer()Lw44;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lw44;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v1, Ltg7;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p0, Lug7;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance p0, Ly29;

    .line 81
    .line 82
    invoke-direct {p0, v4, v5, v6}, Ly29;-><init>(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/io/File;

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lz09;->a:Lp34;

    .line 103
    .line 104
    sget-object v2, Ly29;->Companion:Lx29;

    .line 105
    .line 106
    invoke-virtual {v2}, Lx29;->serializer()Lw44;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lw44;

    .line 111
    .line 112
    invoke-virtual {v0, v2, p0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    new-instance v1, Ltg7;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p0, Lug7;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
