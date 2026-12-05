.class public final Ld29;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld29;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ld29;->k0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ld29;->l0:Ljava/util/ArrayList;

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


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld29;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ld29;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld29;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld29;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld29;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld29;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld29;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ld29;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ld29;->l0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ld29;->k0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld29;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ld29;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ld29;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ld29;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Ld29;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ld29;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ld29;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "list.json"

    .line 6
    .line 7
    const-string v3, "temu"

    .line 8
    .line 9
    iget-object v4, p0, Ld29;->l0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Ld29;->k0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Ld29;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lim1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/io/File;

    .line 27
    .line 28
    new-instance p1, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz09;->a:Lp34;

    .line 41
    .line 42
    sget-object v0, Ly09;->Companion:Lx09;

    .line 43
    .line 44
    invoke-virtual {v0}, Lx09;->serializer()Lw44;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lw44;

    .line 49
    .line 50
    new-instance v2, Ly09;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ly09;-><init>(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    new-instance v1, Ltg7;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance p0, Lug7;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/io/File;

    .line 82
    .line 83
    new-instance p1, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lz09;->a:Lp34;

    .line 96
    .line 97
    sget-object v0, Ly09;->Companion:Lx09;

    .line 98
    .line 99
    invoke-virtual {v0}, Lx09;->serializer()Lw44;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lw44;

    .line 104
    .line 105
    new-instance v2, Ly09;

    .line 106
    .line 107
    invoke-direct {v2, v4}, Ly09;-><init>(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    new-instance v1, Ltg7;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance p0, Lug7;

    .line 125
    .line 126
    invoke-direct {p0, v1}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
