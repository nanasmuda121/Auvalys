.class public final Lnj8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lek1;Loj8;Lzc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnj8;->i0:B

    .line 3
    .line 4
    iput-object p2, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lnj8;->i0:B

    iput-object p1, p0, Lnj8;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnj8;->i0:B

    iput-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lnj8;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnj8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnj8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnj8;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnj8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lnj8;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lnj8;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lnj8;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lnj8;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lnj8;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lnj8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lnj8;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lnj8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lnj8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnj8;

    .line 9
    .line 10
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lny7;

    .line 13
    .line 14
    check-cast v1, Lnz1;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lnj8;

    .line 23
    .line 24
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p2, p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    new-instance p0, Lnj8;

    .line 36
    .line 37
    check-cast v1, Lp09;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p2, Lnj8;

    .line 47
    .line 48
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lqz8;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p2, p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_3
    new-instance p0, Lnj8;

    .line 60
    .line 61
    check-cast v1, Ljava/net/Socket;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-direct {p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p2, Lnj8;

    .line 71
    .line 72
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Li1a;

    .line 75
    .line 76
    check-cast v1, Lzq5;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p2, p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_5
    new-instance p2, Lnj8;

    .line 84
    .line 85
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    check-cast v1, Lam8;

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-direct {p2, p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :pswitch_6
    new-instance p0, Lnj8;

    .line 97
    .line 98
    check-cast v1, Lbq;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p0, v1, p1, v0}, Lnj8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_7
    new-instance p2, Lnj8;

    .line 108
    .line 109
    iget-object p0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Loj8;

    .line 112
    .line 113
    check-cast v1, Lzc7;

    .line 114
    .line 115
    invoke-direct {p2, p1, p0, v1}, Lnj8;-><init>(Lek1;Loj8;Lzc7;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lnj8;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lny7;

    .line 16
    .line 17
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnz1;

    .line 20
    .line 21
    iget-object p0, p0, Lnz1;->X:Loz1;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lny7;->b(Loz1;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-static {p1}, Lor8;->c(Landroid/content/Context;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "list.json"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lz09;->a:Lp34;

    .line 55
    .line 56
    sget-object v2, Ly09;->Companion:Lx09;

    .line 57
    .line 58
    invoke-virtual {v2}, Lx09;->serializer()Lw44;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lw44;

    .line 63
    .line 64
    new-instance v3, Ly09;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Ly09;-><init>(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move v2, v4

    .line 86
    :goto_0
    if-ge v2, v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    check-cast v3, Ls09;

    .line 95
    .line 96
    iget-object v3, v3, Ls09;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string p0, "t_"

    .line 103
    .line 104
    invoke-static {p1}, Lor8;->c(Landroid/content/Context;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    move v3, v4

    .line 116
    :goto_1
    if-ge v3, v2, :cond_3

    .line 117
    .line 118
    aget-object v5, v1, v3

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v6, p0, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    const-string v7, ".json"

    .line 134
    .line 135
    invoke-static {v6, v7, v4}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_1

    .line 140
    .line 141
    const-string v7, ".etag"

    .line 142
    .line 143
    invoke-static {v6, v7, v4}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    :cond_1
    invoke-static {v6, p0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/16 v7, 0x2e

    .line 154
    .line 155
    invoke-static {v6, v7}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_2

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {p1}, Lor8;->c(Landroid/content/Context;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    array-length p1, p0

    .line 186
    move v2, v4

    .line 187
    :goto_2
    if-ge v2, p1, :cond_5

    .line 188
    .line 189
    aget-object v3, p0, v2

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v6, ".tmp"

    .line 199
    .line 200
    invoke-static {v5, v6, v4}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    sub-long v5, v0, v5

    .line 211
    .line 212
    const-wide/32 v7, 0xea60

    .line 213
    .line 214
    .line 215
    cmp-long v5, v5, v7

    .line 216
    .line 217
    if-lez v5, :cond_4

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_1
    iget-object v0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lim1;

    .line 231
    .line 232
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lp09;

    .line 238
    .line 239
    :try_start_0
    invoke-virtual {p0}, Lp09;->a()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    move v2, v4

    .line 253
    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    check-cast v5, Le19;

    .line 262
    .line 263
    iget-object v5, v5, Le19;->b:Lnz8;

    .line 264
    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-ge p0, v1, :cond_8

    .line 279
    .line 280
    move-object p0, v3

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    new-instance p0, Lz44;

    .line 283
    .line 284
    invoke-direct {p0, v4}, Lz44;-><init>(B)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :goto_4
    if-ge v4, v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    check-cast v2, Lnz8;

    .line 311
    .line 312
    new-instance v5, Llw6;

    .line 313
    .line 314
    invoke-direct {v5, v2, p0}, Llw6;-><init>(Lnz8;Lz44;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    invoke-static {v0}, Laq8;->i(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    goto :goto_6

    .line 326
    :goto_5
    new-instance p1, Ltg7;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    move-object p0, p1

    .line 332
    :goto_6
    nop

    .line 333
    instance-of p1, p0, Ltg7;

    .line 334
    .line 335
    if-eqz p1, :cond_a

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_a
    move-object v3, p0

    .line 339
    :goto_7
    return-object v3

    .line 340
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lqz8;

    .line 346
    .line 347
    if-eqz p1, :cond_b

    .line 348
    .line 349
    iget-object p1, p1, Lqz8;->e:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz p1, :cond_b

    .line 352
    .line 353
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Landroid/content/Context;

    .line 356
    .line 357
    sget-object v0, Lx33;->a:Lx33;

    .line 358
    .line 359
    const/16 v0, 0x258

    .line 360
    .line 361
    invoke-static {v0, p1}, Lx33;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p0, p1, v0}, Lx33;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :cond_b
    return-object v3

    .line 370
    :pswitch_3
    iget-object v0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lim1;

    .line 373
    .line 374
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljava/net/Socket;

    .line 380
    .line 381
    :try_start_1
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    .line 383
    .line 384
    :catchall_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Li1a;

    .line 393
    .line 394
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lzq5;

    .line 397
    .line 398
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lcc9;

    .line 403
    .line 404
    sget-object v0, Lcc9;->Z:Lcc9;

    .line 405
    .line 406
    if-ne p0, v0, :cond_c

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_c
    move v2, v4

    .line 410
    :goto_8
    invoke-static {p1, v2}, Li1a;->c(Li1a;Z)V

    .line 411
    .line 412
    .line 413
    sget-object p0, Ldj9;->a:Ldj9;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v5, p1

    .line 422
    check-cast v5, Landroid/graphics/Bitmap;

    .line 423
    .line 424
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    mul-int/2addr v0, p1

    .line 433
    new-array v6, v0, [I

    .line 434
    .line 435
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 451
    .line 452
    .line 453
    new-instance p1, Li1a;

    .line 454
    .line 455
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-direct {p1, v0, v1, v6}, Li1a;-><init>(II[I)V

    .line 464
    .line 465
    .line 466
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lam8;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v2, Ljava/io/File;

    .line 474
    .line 475
    iget-object p0, p0, Lam8;->b:Ljava/io/File;

    .line 476
    .line 477
    const-string v5, "current.mask"

    .line 478
    .line 479
    invoke-direct {v2, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Lrr5;->k0(Ljava/io/File;)Lhm8;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    if-eqz p0, :cond_e

    .line 487
    .line 488
    iget v2, p0, Lhm8;->a:I

    .line 489
    .line 490
    if-ne v2, v0, :cond_d

    .line 491
    .line 492
    iget v0, p0, Lhm8;->b:I

    .line 493
    .line 494
    if-ne v0, v1, :cond_d

    .line 495
    .line 496
    move-object v3, p0

    .line 497
    :cond_d
    if-eqz v3, :cond_e

    .line 498
    .line 499
    iget-object p0, v3, Lhm8;->c:[B

    .line 500
    .line 501
    iput-object p0, p1, Li1a;->e:[B

    .line 502
    .line 503
    :cond_e
    invoke-static {p1, v4}, Li1a;->c(Li1a;Z)V

    .line 504
    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_6
    iget-object v0, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lim1;

    .line 510
    .line 511
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object p1, Lw32;->a:Lpx1;

    .line 515
    .line 516
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 517
    .line 518
    new-instance v2, Lw50;

    .line 519
    .line 520
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lbq;

    .line 523
    .line 524
    const/4 v4, 0x6

    .line 525
    invoke-direct {v2, p0, v3, v4}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, p1, v3, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 529
    .line 530
    .line 531
    sget-object p0, Ldj9;->a:Ldj9;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p0, Lnj8;->j0:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p1, Loj8;

    .line 540
    .line 541
    iget-object p0, p0, Lnj8;->k0:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lzc7;

    .line 544
    .line 545
    iget-wide v0, p0, Lzc7;->X:J

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    iget-object v5, p1, Loj8;->i0:Lul9;

    .line 552
    .line 553
    if-nez v5, :cond_f

    .line 554
    .line 555
    new-instance p0, Lm00;

    .line 556
    .line 557
    const-string v0, "Camera is not active."

    .line 558
    .line 559
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, p0}, Loj8;->c(Ljava/lang/Exception;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_f

    .line 566
    .line 567
    :cond_f
    iget-object v6, p1, Loj8;->h0:Ljava/lang/Object;

    .line 568
    .line 569
    monitor-enter v6

    .line 570
    :try_start_2
    iget-wide v7, p1, Loj8;->k0:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 571
    .line 572
    cmp-long v0, v0, v7

    .line 573
    .line 574
    if-nez v0, :cond_10

    .line 575
    .line 576
    move v0, v2

    .line 577
    goto :goto_9

    .line 578
    :cond_10
    move v0, v4

    .line 579
    :goto_9
    monitor-exit v6

    .line 580
    if-nez v0, :cond_11

    .line 581
    .line 582
    goto/16 :goto_f

    .line 583
    .line 584
    :cond_11
    iget-object v1, p1, Loj8;->h0:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v1

    .line 587
    :try_start_3
    iget v0, p1, Loj8;->l0:I

    .line 588
    .line 589
    iget v6, p1, Loj8;->m0:I

    .line 590
    .line 591
    iget-boolean v7, p1, Loj8;->n0:Z

    .line 592
    .line 593
    iget-object v8, p1, Loj8;->o0:Ljava/lang/Integer;

    .line 594
    .line 595
    if-nez v8, :cond_12

    .line 596
    .line 597
    iget-object v8, p1, Loj8;->p0:Ljava/lang/Integer;

    .line 598
    .line 599
    if-nez v8, :cond_12

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_12
    move-object v3, v8

    .line 603
    goto :goto_a

    .line 604
    :catchall_2
    move-exception v0

    .line 605
    move-object p0, v0

    .line 606
    goto/16 :goto_10

    .line 607
    .line 608
    :goto_a
    iget-object v8, p1, Loj8;->q0:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 609
    .line 610
    monitor-exit v1

    .line 611
    invoke-virtual {p1, v0, v7, v3}, Loj8;->d(IZLjava/lang/Integer;)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/4 v1, 0x4

    .line 616
    if-eqz v8, :cond_13

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    goto :goto_b

    .line 623
    :cond_13
    if-eq v6, v2, :cond_14

    .line 624
    .line 625
    const/4 v3, 0x3

    .line 626
    if-eq v6, v3, :cond_15

    .line 627
    .line 628
    :cond_14
    move v3, v1

    .line 629
    :cond_15
    :goto_b
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 630
    .line 631
    iget-object v7, p1, Loj8;->X:Lsp0;

    .line 632
    .line 633
    iget-object v7, v7, Lsp0;->b:Llp0;

    .line 634
    .line 635
    invoke-static {v7, v0}, Lmj7;->D0(Llp0;I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v7, Lg76;

    .line 644
    .line 645
    invoke-direct {v7, v6, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 649
    .line 650
    iget-object v6, p1, Loj8;->X:Lsp0;

    .line 651
    .line 652
    iget-object v6, v6, Lsp0;->b:Llp0;

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v6}, Lmj7;->z0(Llp0;)Lst;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v8, v9}, Lst;->contains(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_16

    .line 670
    .line 671
    move v1, v3

    .line 672
    goto :goto_c

    .line 673
    :cond_16
    invoke-static {v6}, Lmj7;->z0(Llp0;)Lst;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-virtual {v3, v8}, Lst;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_17

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_17
    invoke-static {v6}, Lmj7;->z0(Llp0;)Lst;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1, p0}, Lst;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_18

    .line 697
    .line 698
    move v1, v2

    .line 699
    goto :goto_c

    .line 700
    :cond_18
    move v1, v4

    .line 701
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-instance v3, Lg76;

    .line 706
    .line 707
    invoke-direct {v3, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 711
    .line 712
    iget-object v1, p1, Loj8;->X:Lsp0;

    .line 713
    .line 714
    iget-object v1, v1, Lsp0;->b:Llp0;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v1}, Lmj7;->A0(Llp0;)Lst;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6, p0}, Lst;->contains(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_19

    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_19
    invoke-static {v1}, Lmj7;->A0(Llp0;)Lst;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1, p0}, Lst;->contains(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_1a

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1a
    move v2, v4

    .line 742
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    new-instance v1, Lg76;

    .line 747
    .line 748
    invoke-direct {v1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    filled-new-array {v7, v3, v1}, [Lg76;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    :try_start_4
    sget-object v0, Ltl9;->Y:Ltl9;

    .line 760
    .line 761
    sget-object v1, Lsl9;->b:Lvg1;

    .line 762
    .line 763
    invoke-interface {v5, p0, v0, v1}, Lul9;->g(Ljava/util/Map;Ltl9;Lvg1;)Lpz1;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    iget-object v1, p1, Loj8;->h0:Ljava/lang/Object;

    .line 768
    .line 769
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 770
    :try_start_5
    iget-object v0, p1, Loj8;->j0:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 776
    :try_start_6
    monitor-exit v1

    .line 777
    new-instance v1, Ly97;

    .line 778
    .line 779
    const/16 v2, 0x1c

    .line 780
    .line 781
    invoke-direct {v1, v0, p1, v2}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    check-cast p0, Lg24;

    .line 785
    .line 786
    invoke-virtual {p0, v1}, Lg24;->n0(Lh13;)Lm42;

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :catch_0
    move-exception v0

    .line 791
    move-object p0, v0

    .line 792
    goto :goto_e

    .line 793
    :catchall_3
    move-exception v0

    .line 794
    move-object p0, v0

    .line 795
    monitor-exit v1

    .line 796
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 797
    :goto_e
    invoke-virtual {p1, p0}, Loj8;->c(Ljava/lang/Exception;)V

    .line 798
    .line 799
    .line 800
    :goto_f
    sget-object p0, Ldj9;->a:Ldj9;

    .line 801
    .line 802
    return-object p0

    .line 803
    :goto_10
    monitor-exit v1

    .line 804
    throw p0

    .line 805
    :catchall_4
    move-exception v0

    .line 806
    move-object p0, v0

    .line 807
    monitor-exit v6

    .line 808
    throw p0

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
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
