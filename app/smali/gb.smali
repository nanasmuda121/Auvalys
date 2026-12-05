.class public final Lgb;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lgb;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lgb;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lgb;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lbq;Lek1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lgb;->i0:B

    .line 16
    iput-object p3, p0, Lgb;->k0:Ljava/lang/Object;

    iput-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lgb;->i0:B

    iput-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lgb;->i0:B

    iput-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lgb;->i0:B

    iput-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lgb;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lgb;->i0:B

    iput-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lgb;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfj6;Lzq5;Lek1;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lgb;->i0:B

    .line 21
    iput-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lgb;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltr7;Lek1;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lgb;->i0:B

    .line 22
    iput-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit6;

    .line 4
    .line 5
    iget-object v1, v0, Lit6;->s:Lt98;

    .line 6
    .line 7
    iget-byte v2, p0, Lgb;->j0:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lgm8;

    .line 23
    .line 24
    iget-object v4, p0, Lgb;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lw32;->a:Lpx1;

    .line 46
    .line 47
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 48
    .line 49
    new-instance v2, Lxs6;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v2, v0, v5, v7}, Lxs6;-><init>(Lit6;Lek1;B)V

    .line 53
    .line 54
    .line 55
    iput-byte v4, p0, Lgb;->j0:B

    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v0, Lit6;->r:Le86;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v4, p1

    .line 76
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lgm8;

    .line 88
    .line 89
    iget-object p1, v2, Lgm8;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lt98;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lw32;->a:Lpx1;

    .line 98
    .line 99
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 100
    .line 101
    new-instance v7, Lqd6;

    .line 102
    .line 103
    const/4 v8, 0x6

    .line 104
    invoke-direct {v7, v0, v2, v5, v8}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lgb;->k0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v3, p0, Lgb;->j0:B

    .line 112
    .line 113
    invoke-static {p1, v7, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v6, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v6

    .line 120
    :cond_5
    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object v2, v2, Lgm8;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Lti;

    .line 127
    .line 128
    invoke-direct {v7, p1}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v7}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 136
    .line 137
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq;

    .line 4
    .line 5
    iget-object v1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld70;

    .line 8
    .line 9
    iget-object v2, v1, Ld70;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v3, v1, Ld70;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-byte v4, p0, Lgb;->j0:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_4

    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    sget-object p1, Lw32;->a:Lpx1;

    .line 54
    .line 55
    new-instance v4, Lqd6;

    .line 56
    .line 57
    iget-object v9, p0, Lgb;->m0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lrp1;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    invoke-direct {v4, v1, v9, v7, v10}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 64
    .line 65
    .line 66
    iput-byte v6, p0, Lgb;->j0:B

    .line 67
    .line 68
    invoke-static {p1, v4, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v8, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p0, Lox6;->a:Lsj8;

    .line 89
    .line 90
    sget-object p0, Ljb9;->a:Le86;

    .line 91
    .line 92
    iget-object p0, v0, Lbq;->a:Landroid/content/Context;

    .line 93
    .line 94
    const p1, 0x7f0f089d

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v1, Lsw6;->a:Lsw6;

    .line 109
    .line 110
    iput-byte v5, p0, Lgb;->j0:B

    .line 111
    .line 112
    invoke-virtual {v1, v0, p1, p0}, Lsw6;->e(Lbq;[BLfk1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    if-ne p0, v8, :cond_6

    .line 117
    .line 118
    :goto_1
    return-object v8

    .line 119
    :cond_6
    :goto_2
    sget-object p0, Lox6;->a:Lsj8;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v7, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    .line 138
    .line 139
    :cond_7
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lva8; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :goto_4
    :try_start_5
    sget-object p1, Lox6;->a:Lsj8;

    .line 141
    .line 142
    iget-object p0, p0, Lva8;->X:Lgb8;

    .line 143
    .line 144
    invoke-static {p0}, Lox6;->a(Lgb8;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    sget-object p1, Ljb9;->a:Le86;

    .line 149
    .line 150
    iget-object p1, v0, Lbq;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 164
    .line 165
    return-object p0

    .line 166
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :goto_7
    sget-object p1, Lox6;->a:Lsj8;

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v7, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpj8;

    .line 4
    .line 5
    iget-byte v1, p0, Lgb;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lzq5;

    .line 35
    .line 36
    sget-object v1, Lo47;->a:Lrb2;

    .line 37
    .line 38
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Le78;

    .line 43
    .line 44
    sget-object v1, Ld78;->a:Ld78;

    .line 45
    .line 46
    invoke-static {p1, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Lhq;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {p1, v0, v1}, Lhq;-><init>(Lpj8;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lm52;->O(Lf13;)Lm6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lb7;

    .line 77
    .line 78
    const/16 v6, 0x1c

    .line 79
    .line 80
    invoke-direct {v1, v4, v2, v6}, Lb7;-><init>(ILek1;B)V

    .line 81
    .line 82
    .line 83
    iput-byte v3, p0, Lgb;->j0:B

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lzq5;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sget-object v1, Lo47;->a:Lrb2;

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-byte v4, p0, Lgb;->j0:B

    .line 110
    .line 111
    const-wide/16 v6, 0x3e8

    .line 112
    .line 113
    invoke-static {v6, v7, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_3

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 121
    .line 122
    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr7;

    .line 4
    .line 5
    iget-byte v1, p0, Lgb;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ltr7;

    .line 22
    .line 23
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-byte v3, p0, Lgb;->j0:B

    .line 41
    .line 42
    const-wide/16 v6, 0xc8

    .line 43
    .line 44
    invoke-static {v6, v7, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "!"

    .line 56
    .line 57
    const-string v3, "!!"

    .line 58
    .line 59
    invoke-static {p1, v1, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "%"

    .line 64
    .line 65
    const-string v3, "!%"

    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "_"

    .line 72
    .line 73
    const-string v3, "!_"

    .line 74
    .line 75
    invoke-static {p1, v1, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v0, Ltr7;->b:Lbq;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v0, Ltr7;->d:Laj0;

    .line 90
    .line 91
    sget-object v6, Lij1;->d:Ldu6;

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget-object v6, Lw32;->a:Lpx1;

    .line 104
    .line 105
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 106
    .line 107
    new-instance v7, Lgj6;

    .line 108
    .line 109
    invoke-direct {v7, v1, p1, v3, v4}, Lgj6;-><init>(La76;Ljava/lang/String;ZLek1;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v2, p0, Lgb;->j0:B

    .line 115
    .line 116
    invoke-static {v6, v7, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v5, :cond_4

    .line 121
    .line 122
    :goto_1
    return-object v5

    .line 123
    :cond_4
    :goto_2
    check-cast p1, Lx12;

    .line 124
    .line 125
    sget-object p0, Ltr7;->p:Lpr7;

    .line 126
    .line 127
    iget-object p0, v0, Ltr7;->k:Le86;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Ldj9;->a:Ldj9;

    .line 133
    .line 134
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljs2;

    .line 4
    .line 5
    iget-object v1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzl1;

    .line 8
    .line 9
    iget-byte v2, p0, Lgb;->j0:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lfw6;

    .line 37
    .line 38
    sget-object v2, Lde2;->X:Lde2;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v6, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance v1, Lo04;

    .line 49
    .line 50
    invoke-direct {v1, p1, v4}, Lo04;-><init>(Lfw6;B)V

    .line 51
    .line 52
    .line 53
    iput-byte v5, p0, Lgb;->j0:B

    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v2, Lub7;

    .line 63
    .line 64
    const/16 v5, 0xd

    .line 65
    .line 66
    invoke-direct {v2, v0, p1, v3, v5}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 67
    .line 68
    .line 69
    iput-byte v4, p0, Lgb;->j0:B

    .line 70
    .line 71
    invoke-static {v1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v6, :cond_4

    .line 76
    .line 77
    :goto_1
    return-object v6

    .line 78
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lum;

    .line 4
    .line 5
    iget-byte v1, p0, Lgb;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, La86;

    .line 46
    .line 47
    invoke-virtual {v1}, La86;->h()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v4, 0x3f7ae148    # 0.98f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v4

    .line 55
    cmpl-float p1, p1, v1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    sget-object v4, Ljm1;->X:Ljm1;

    .line 59
    .line 60
    if-ltz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lf13;

    .line 65
    .line 66
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput-byte v3, p0, Lgb;->j0:B

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Lum;

    .line 87
    .line 88
    new-instance v6, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 91
    .line 92
    .line 93
    iput-byte v2, p0, Lgb;->j0:B

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v11, 0xe

    .line 99
    .line 100
    move-object v10, p0

    .line 101
    invoke-static/range {v5 .. v11}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_4

    .line 106
    .line 107
    :goto_0
    return-object v4

    .line 108
    :cond_4
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 109
    .line 110
    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2
    .line 3
    iget-byte v1, p0, Lgb;->j0:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lig8;

    .line 34
    .line 35
    iget-object p1, p1, Lig8;->e:Leq;

    .line 36
    .line 37
    iget-object v1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iput-byte v2, p0, Lgb;->j0:B

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Leq;->v(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Lba3;

    .line 51
    .line 52
    instance-of v1, p1, Ly93;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lig8;

    .line 59
    .line 60
    iget-object p1, p1, Lig8;->e:Leq;

    .line 61
    .line 62
    iget-object v1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iput-byte v4, p0, Lgb;->j0:B

    .line 67
    .line 68
    invoke-virtual {p1, v1, p0}, Leq;->v(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    check-cast p1, Lba3;

    .line 76
    .line 77
    :cond_5
    instance-of v0, p1, Laa3;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lig8;

    .line 84
    .line 85
    new-instance v1, Lka4;

    .line 86
    .line 87
    check-cast p1, Laa3;

    .line 88
    .line 89
    iget-object v2, p1, Laa3;->a:Lci8;

    .line 90
    .line 91
    iget-object v4, p0, Lgb;->l0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v1, v2, v4}, Lka4;-><init>(Lci8;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lig8;->f:Lka4;

    .line 99
    .line 100
    iget-object p0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lig8;

    .line 103
    .line 104
    iput-object v3, p0, Lig8;->k:Lhg9;

    .line 105
    .line 106
    iget-object p0, p1, Laa3;->a:Lci8;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lx93;->a:Lx93;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    sget-object v0, Lz93;->a:Lz93;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    new-instance p1, Lvg8;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Lvg8;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    new-instance p1, Lug8;

    .line 135
    .line 136
    const-string v0, "could not sign in"

    .line 137
    .line 138
    invoke-direct {p1, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    new-instance p1, Lwg8;

    .line 143
    .line 144
    invoke-direct {p1}, Lwg8;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lig8;

    .line 150
    .line 151
    new-instance v1, Lhg9;

    .line 152
    .line 153
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    new-instance v4, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, p0, v4, p1}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lig8;->k:Lhg9;

    .line 170
    .line 171
    throw p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgb;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lm06;

    .line 7
    .line 8
    iget-object v3, v2, Lm06;->d:Le86;

    .line 9
    .line 10
    iget-object v4, v2, Lm06;->b:Lbq;

    .line 11
    .line 12
    iget-object v5, v2, Lm06;->g:Le86;

    .line 13
    .line 14
    iget-object v6, v2, Lm06;->e:Lr98;

    .line 15
    .line 16
    iget-object v0, v1, Lgb;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lim1;

    .line 20
    .line 21
    iget-byte v0, v1, Lgb;->j0:B

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    sget-object v11, Ljm1;->X:Ljm1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    if-ne v0, v8, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lgb;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Lad7;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object/from16 v17, v3

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v0, v4, Lbq;->f:Laj0;

    .line 80
    .line 81
    iget-object v12, v2, Lm06;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, v1, Lgb;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v10, v1, Lgb;->j0:B

    .line 86
    .line 87
    invoke-virtual {v0, v12, v1}, Laj0;->W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v11, :cond_3

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    :goto_0
    check-cast v0, Lpk6;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lr98;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v12, v0, Lpk6;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v13, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v14, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v9, v16

    .line 122
    .line 123
    :goto_1
    if-ge v9, v15, :cond_6

    .line 124
    .line 125
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    move-object v8, v10

    .line 132
    check-cast v8, Loc9;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    move-object/from16 v17, v3

    .line 135
    .line 136
    :try_start_3
    iget-object v3, v8, Loc9;->i:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    iget-object v3, v8, Loc9;->a:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_4
    :goto_2
    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    move-object/from16 v3, v17

    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    const/4 v10, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object/from16 v17, v3

    .line 161
    .line 162
    invoke-static {v6, v14}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lad7;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lpk6;->e:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v0, v3, Lad7;->X:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move/from16 v10, v16

    .line 179
    .line 180
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v10, v3

    .line 188
    :goto_4
    iget-object v0, v10, Lad7;->X:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    :try_start_4
    iget-object v3, v4, Lbq;->f:Laj0;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v7, v1, Lgb;->l0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, v1, Lgb;->k0:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    .line 200
    const/4 v8, 0x2

    .line 201
    :try_start_5
    iput-byte v8, v1, Lgb;->j0:B

    .line 202
    .line 203
    invoke-virtual {v3, v0, v1}, Laj0;->Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v11, :cond_8

    .line 208
    .line 209
    :goto_5
    return-object v11

    .line 210
    :cond_8
    :goto_6
    check-cast v0, Lg76;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto :goto_7

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    const/4 v8, 0x2

    .line 217
    :goto_7
    :try_start_6
    new-instance v3, Ltg7;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v3

    .line 223
    :goto_8
    nop

    .line 224
    instance-of v3, v0, Ltg7;

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    :cond_9
    check-cast v0, Lg76;

    .line 230
    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_a
    iget-object v3, v0, Lg76;->X:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Ljava/util/List;

    .line 237
    .line 238
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v12, 0xa

    .line 245
    .line 246
    invoke-static {v6, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    :goto_9
    move-object v13, v12

    .line 258
    check-cast v13, Luj8;

    .line 259
    .line 260
    invoke-virtual {v13}, Luj8;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_c

    .line 265
    .line 266
    invoke-virtual {v13}, Luj8;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Loc9;

    .line 271
    .line 272
    iget-object v14, v13, Loc9;->i:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v14, :cond_b

    .line 275
    .line 276
    iget-object v14, v13, Loc9;->a:Ljava/lang/String;

    .line 277
    .line 278
    :cond_b
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    invoke-static {v9}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_f

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    move-object v14, v13

    .line 306
    check-cast v14, Loc9;

    .line 307
    .line 308
    iget-object v15, v14, Loc9;->i:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v15, :cond_e

    .line 311
    .line 312
    iget-object v15, v14, Loc9;->a:Ljava/lang/String;

    .line 313
    .line 314
    :cond_e
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-nez v14, :cond_d

    .line 319
    .line 320
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    invoke-static {v6, v12}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v10, Lad7;->X:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_10
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v5, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :goto_c
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Le86;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lpk6;

    .line 342
    .line 343
    if-nez v1, :cond_10

    .line 344
    .line 345
    iget-object v1, v2, Lm06;->f:Le86;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :goto_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 352
    .line 353
    return-object v0

    .line 354
    :goto_e
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 355
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v5, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    iget-byte v2, p0, Lgb;->j0:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sget-object v5, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfk6;

    .line 24
    .line 25
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-byte v4, p0, Lgb;->j0:B

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lfk6;

    .line 65
    .line 66
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Ltj6;->i(Ljava/lang/String;)Llt2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-byte v3, p0, Lgb;->j0:B

    .line 85
    .line 86
    invoke-static {v0, p0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v5, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v5

    .line 93
    :cond_4
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v6

    .line 96
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    new-instance v0, Lg76;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgb;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfc5;

    .line 6
    .line 7
    iget-object v2, v1, Lfc5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-byte v3, v0, Lgb;->j0:B

    .line 10
    .line 11
    sget-object v4, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_2
    iget-object v3, v0, Lgb;->k0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lvb8;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lgb;->l0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 57
    .line 58
    invoke-static {v3}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lgb;->k0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v7, v0, Lgb;->j0:B

    .line 76
    .line 77
    invoke-virtual {v3, v2, v0}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-ne v10, v9, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_0
    check-cast v10, Lxb8;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    invoke-static {v1}, Ln72;->c0(Lfc5;)Lxb8;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    new-instance v1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const v29, 0x7f7ff

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    move-object/from16 v24, v1

    .line 131
    .line 132
    invoke-static/range {v13 .. v29}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v8, v0, Lgb;->k0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v6, v0, Lgb;->j0:B

    .line 139
    .line 140
    invoke-virtual {v3, v1, v0}, Lvb8;->j(Lxb8;Lfk1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v9, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v10, Lxb8;->l:Ljava/lang/Long;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object v1, v8

    .line 161
    :goto_1
    iput-object v8, v0, Lgb;->k0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v5, v0, Lgb;->j0:B

    .line 164
    .line 165
    iget-object v3, v3, Lvb8;->a:Llj7;

    .line 166
    .line 167
    new-instance v5, Lb6;

    .line 168
    .line 169
    const/4 v6, 0x6

    .line 170
    invoke-direct {v5, v1, v2, v6}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {v0, v5, v3, v1, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v9, :cond_7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object v0, v4

    .line 182
    :goto_2
    if-ne v0, v9, :cond_8

    .line 183
    .line 184
    :goto_3
    return-object v9

    .line 185
    :cond_8
    return-object v4
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq;

    .line 4
    .line 5
    iget-byte v1, p0, Lgb;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    sget-object v7, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lz08; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_5

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    iget-object v1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lim6;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lz08; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_2
    sget-object p1, Lu6;->a:Lu6;

    .line 55
    .line 56
    iget-object v1, v0, Lbq;->a:Landroid/content/Context;

    .line 57
    .line 58
    iput-byte v5, p0, Lgb;->j0:B

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v7, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    sget-object v1, Lim6;->a:Lim6;

    .line 77
    .line 78
    iget-object p1, v0, Lbq;->a:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v5, Ljs5;->E0:Ljs5;

    .line 81
    .line 82
    iput-object v1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v4, p0, Lgb;->j0:B

    .line 87
    .line 88
    invoke-virtual {v5, v0, p0}, Ljs5;->D(Lbq;Lfk1;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v7, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v8, v0

    .line 96
    move-object v0, p1

    .line 97
    move-object p1, v8

    .line 98
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    iput-object v2, p0, Lgb;->k0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v3, p0, Lgb;->j0:B

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lkc;

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-direct {v2, p1, v3}, Lkc;-><init>(Ljava/util/List;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v2, p0}, Lim6;->a(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lz08; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    if-ne p0, v7, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object p0, v6

    .line 123
    :goto_2
    if-ne p0, v7, :cond_8

    .line 124
    .line 125
    :goto_3
    return-object v7

    .line 126
    :cond_8
    :goto_4
    return-object v6

    .line 127
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "own list not read: "

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lz08;->X:Lm18;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "AuvalysPlShare"

    .line 144
    .line 145
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :catch_1
    move-exception p0

    .line 150
    throw p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq;

    .line 4
    .line 5
    iget-object v1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-byte v2, p0, Lgb;->j0:B

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    if-eq v2, v6, :cond_3

    .line 23
    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lz08; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :catch_1
    move-exception p0

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_1
    iget-object v2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lz08; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lz08; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lnl6;->a:Lnl6;

    .line 75
    .line 76
    :cond_5
    sget-object p1, Lnl6;->d:Lsj8;

    .line 77
    .line 78
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    return-object v7

    .line 91
    :cond_6
    invoke-static {v2, v1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {p1, v2, v10}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-byte v6, p0, Lgb;->j0:B

    .line 110
    .line 111
    invoke-virtual {p1, v1, p0}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v9, :cond_7

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_7
    :goto_0
    check-cast p1, Lfk6;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lz08; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    sget-object v2, Lnl6;->d:Lsj8;

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object p1, p0

    .line 130
    check-cast p1, Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, p0, p1}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_9
    :try_start_4
    sget-object v2, Lxl6;->a:Lxl6;

    .line 145
    .line 146
    iget-object p1, p1, Lfk6;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1}, Lxl6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v2, Lim6;->a:Lim6;

    .line 153
    .line 154
    iget-object v6, v0, Lbq;->a:Landroid/content/Context;

    .line 155
    .line 156
    iput-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v5, p0, Lgb;->j0:B

    .line 159
    .line 160
    invoke-virtual {v2, v6, p0}, Lim6;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v9, :cond_a

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move-object v11, v2

    .line 168
    move-object v2, p1

    .line 169
    move-object p1, v11

    .line 170
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ldm6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lz08; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    sget-object v5, Lnl6;->d:Lsj8;

    .line 181
    .line 182
    :cond_b
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move-object p1, p0

    .line 187
    check-cast p1, Ljava/util/Set;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v5, p0, p1}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_c
    :try_start_5
    sget-object v5, Ljs5;->E0:Ljs5;

    .line 202
    .line 203
    iget-object p1, p1, Ldm6;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v4, p0, Lgb;->j0:B

    .line 208
    .line 209
    invoke-virtual {v5, v0, p1, p0}, Ljs5;->S(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v9, :cond_d

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_d
    :goto_2
    sget-object p1, Lim6;->a:Lim6;

    .line 217
    .line 218
    iget-object v4, v0, Lbq;->a:Landroid/content/Context;

    .line 219
    .line 220
    iput-object v8, p0, Lgb;->m0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-byte v3, p0, Lgb;->j0:B

    .line 223
    .line 224
    invoke-virtual {p1, v4, v2, p0}, Lim6;->c(Landroid/content/Context;Ljava/lang/String;Lgb;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v9, :cond_e

    .line 229
    .line 230
    :goto_3
    return-object v9

    .line 231
    :cond_e
    :goto_4
    sget-object p0, Ljb9;->a:Le86;

    .line 232
    .line 233
    iget-object p0, v0, Lbq;->a:Landroid/content/Context;

    .line 234
    .line 235
    const p1, 0x7f0f09b8

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lz08; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    .line 247
    .line 248
    sget-object p0, Lnl6;->d:Lsj8;

    .line 249
    .line 250
    :cond_f
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    move-object v0, p1

    .line 255
    check-cast v0, Ljava/util/Set;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :goto_5
    :try_start_6
    sget-object p1, Ljb9;->a:Le86;

    .line 270
    .line 271
    iget-object p1, v0, Lbq;->a:Landroid/content/Context;

    .line 272
    .line 273
    iget-object p0, p0, Lz08;->X:Lm18;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    packed-switch p0, :pswitch_data_0

    .line 280
    .line 281
    .line 282
    new-instance p0, Lid1;

    .line 283
    .line 284
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :pswitch_0
    const p0, 0x7f0f09a0

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :pswitch_1
    const p0, 0x7f0f09a9

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :pswitch_2
    sget-object p0, Lua8;->a:Lp34;

    .line 297
    .line 298
    sget-object p0, Lgb8;->t0:Lgb8;

    .line 299
    .line 300
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    goto :goto_6

    .line 305
    :pswitch_3
    sget-object p0, Lua8;->a:Lp34;

    .line 306
    .line 307
    sget-object p0, Lgb8;->h0:Lgb8;

    .line 308
    .line 309
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    goto :goto_6

    .line 314
    :pswitch_4
    sget-object p0, Lua8;->a:Lp34;

    .line 315
    .line 316
    sget-object p0, Lgb8;->p0:Lgb8;

    .line 317
    .line 318
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    goto :goto_6

    .line 323
    :pswitch_5
    const p0, 0x7f0f099f

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :pswitch_6
    const p0, 0x7f0f099e

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_7
    const p0, 0x7f0f099d

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :pswitch_8
    const p0, 0x7f0f09cc

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_9
    const p0, 0x7f0f09a4

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :pswitch_a
    const p0, 0x7f0f09a1

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 354
    .line 355
    .line 356
    sget-object p0, Lnl6;->d:Lsj8;

    .line 357
    .line 358
    :cond_10
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    move-object v0, p1

    .line 363
    check-cast v0, Ljava/util/Set;

    .line 364
    .line 365
    invoke-static {v0, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_10

    .line 374
    .line 375
    :goto_7
    return-object v7

    .line 376
    :goto_8
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 377
    :goto_9
    sget-object p1, Lnl6;->d:Lsj8;

    .line 378
    .line 379
    :goto_a
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v2, v0

    .line 384
    check-cast v2, Ljava/util/Set;

    .line 385
    .line 386
    invoke-static {v2, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {p1, v0, v2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_11

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_11
    throw p0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgb;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgb;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfw6;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lgb;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lgb;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lgb;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lgb;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lgb;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lgb;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lgb;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lgb;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lgb;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lgb;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 204
    .line 205
    check-cast p2, Lek1;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lgb;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lim1;

    .line 219
    .line 220
    check-cast p2, Lek1;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lgb;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lim1;

    .line 234
    .line 235
    check-cast p2, Lek1;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lgb;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lim1;

    .line 249
    .line 250
    check-cast p2, Lek1;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lgb;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lim1;

    .line 264
    .line 265
    check-cast p2, Lek1;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lgb;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lim1;

    .line 279
    .line 280
    check-cast p2, Lek1;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lgb;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lim1;

    .line 294
    .line 295
    check-cast p2, Lek1;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lgb;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lim1;

    .line 309
    .line 310
    check-cast p2, Lek1;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lgb;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lim1;

    .line 324
    .line 325
    check-cast p2, Lek1;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lgb;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lim1;

    .line 339
    .line 340
    check-cast p2, Lek1;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lgb;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lim1;

    .line 354
    .line 355
    check-cast p2, Lek1;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lgb;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lks2;

    .line 369
    .line 370
    check-cast p2, Lek1;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lgb;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lim1;

    .line 384
    .line 385
    check-cast p2, Lek1;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lgb;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lim1;

    .line 399
    .line 400
    check-cast p2, Lek1;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lgb;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lim1;

    .line 414
    .line 415
    check-cast p2, Lek1;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lgb;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lim1;

    .line 429
    .line 430
    check-cast p2, Lek1;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lgb;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lim1;

    .line 444
    .line 445
    check-cast p2, Lek1;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lgb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lgb;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lgb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 10

    .line 1
    iget-byte v0, p0, Lgb;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgb;

    .line 7
    .line 8
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbq;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lgb;->l0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Lgb;

    .line 21
    .line 22
    iget-object p2, p0, Lgb;->k0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lig8;

    .line 26
    .line 27
    iget-object p2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p2

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    const/16 v7, 0x1c

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v2 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_1
    move-object v7, p1

    .line 46
    new-instance v3, Lgb;

    .line 47
    .line 48
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lum;

    .line 52
    .line 53
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lf13;

    .line 57
    .line 58
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    check-cast v6, La86;

    .line 62
    .line 63
    const/16 v8, 0x1b

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    move-object v7, p1

    .line 70
    new-instance p1, Lgb;

    .line 71
    .line 72
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzl1;

    .line 75
    .line 76
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljs2;

    .line 79
    .line 80
    const/16 v1, 0x1a

    .line 81
    .line 82
    invoke-direct {p1, v0, p0, v7, v1}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p1, Lgb;->k0:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_3
    move-object v7, p1

    .line 89
    new-instance p1, Lgb;

    .line 90
    .line 91
    iget-object p2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ltr7;

    .line 98
    .line 99
    invoke-direct {p1, p2, p0, v7}, Lgb;-><init>(Ljava/lang/String;Ltr7;Lek1;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_4
    move-object v7, p1

    .line 104
    new-instance v3, Lgb;

    .line 105
    .line 106
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Lpj8;

    .line 110
    .line 111
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, Lzq5;

    .line 115
    .line 116
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v6, p0

    .line 119
    check-cast v6, Lzq5;

    .line 120
    .line 121
    const/16 v8, 0x18

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_5
    move-object v7, p1

    .line 128
    new-instance v3, Lgb;

    .line 129
    .line 130
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Ld70;

    .line 134
    .line 135
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Lbq;

    .line 139
    .line 140
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, p0

    .line 143
    check-cast v6, Lrp1;

    .line 144
    .line 145
    const/16 v8, 0x17

    .line 146
    .line 147
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_6
    move-object v7, p1

    .line 152
    new-instance p1, Lgb;

    .line 153
    .line 154
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lit6;

    .line 157
    .line 158
    const/16 p2, 0x16

    .line 159
    .line 160
    invoke-direct {p1, p0, v7, p2}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_7
    move-object v7, p1

    .line 165
    new-instance p1, Lgb;

    .line 166
    .line 167
    iget-object p2, p0, Lgb;->k0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lbq;

    .line 174
    .line 175
    invoke-direct {p1, p0, v7, p2}, Lgb;-><init>(Lbq;Lek1;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_8
    move-object v7, p1

    .line 180
    new-instance p1, Lgb;

    .line 181
    .line 182
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lbq;

    .line 185
    .line 186
    const/16 p2, 0x14

    .line 187
    .line 188
    invoke-direct {p1, p0, v7, p2}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_9
    move-object v7, p1

    .line 193
    new-instance p1, Lgb;

    .line 194
    .line 195
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lcom/auvalys/music/playback/PlaybackService;

    .line 198
    .line 199
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lfc5;

    .line 202
    .line 203
    const/16 v0, 0x13

    .line 204
    .line 205
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_a
    move-object v7, p1

    .line 210
    new-instance p1, Lgb;

    .line 211
    .line 212
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p2, Lcom/auvalys/music/playback/PlaybackService;

    .line 215
    .line 216
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    const/16 v0, 0x12

    .line 221
    .line 222
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_b
    move-object v7, p1

    .line 227
    new-instance p1, Lgb;

    .line 228
    .line 229
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lm06;

    .line 232
    .line 233
    const/16 v0, 0x11

    .line 234
    .line 235
    invoke-direct {p1, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p1, Lgb;->l0:Ljava/lang/Object;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_c
    move-object v7, p1

    .line 242
    new-instance p1, Lgb;

    .line 243
    .line 244
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lv65;

    .line 247
    .line 248
    const/16 v0, 0x10

    .line 249
    .line 250
    invoke-direct {p1, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p1, Lgb;->l0:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_d
    move-object v7, p1

    .line 257
    new-instance v3, Lgb;

    .line 258
    .line 259
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v4, p1

    .line 262
    check-cast v4, Lk35;

    .line 263
    .line 264
    iget-object p1, p0, Lgb;->m0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p1

    .line 267
    check-cast v5, Lfc5;

    .line 268
    .line 269
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v6, p0

    .line 272
    check-cast v6, Landroid/content/Context;

    .line 273
    .line 274
    const/16 v8, 0xf

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct/range {v3 .. v9}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;BZ)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_e
    move-object v7, p1

    .line 282
    new-instance p1, Lgb;

    .line 283
    .line 284
    iget-object p2, p0, Lgb;->m0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lfj6;

    .line 291
    .line 292
    iget-object p0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lzq5;

    .line 295
    .line 296
    invoke-direct {p1, p2, v0, p0, v7}, Lgb;-><init>(Ljava/lang/String;Lfj6;Lzq5;Lek1;)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_f
    move-object v7, p1

    .line 301
    new-instance v3, Lgb;

    .line 302
    .line 303
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v4, p1

    .line 306
    check-cast v4, Landroid/net/Uri;

    .line 307
    .line 308
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, p1

    .line 311
    check-cast v5, Landroid/content/Context;

    .line 312
    .line 313
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v6, p0

    .line 316
    check-cast v6, Lzq5;

    .line 317
    .line 318
    const/16 v8, 0xd

    .line 319
    .line 320
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 321
    .line 322
    .line 323
    return-object v3

    .line 324
    :pswitch_10
    move-object v7, p1

    .line 325
    new-instance p1, Lgb;

    .line 326
    .line 327
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lfk6;

    .line 330
    .line 331
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lwp7;

    .line 334
    .line 335
    const/16 v1, 0xc

    .line 336
    .line 337
    invoke-direct {p1, v0, p0, v7, v1}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 338
    .line 339
    .line 340
    iput-object p2, p1, Lgb;->k0:Ljava/lang/Object;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_11
    move-object v7, p1

    .line 344
    new-instance v3, Lgb;

    .line 345
    .line 346
    iget-object p1, p0, Lgb;->k0:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v4, p1

    .line 349
    check-cast v4, Lfk6;

    .line 350
    .line 351
    iget-object p1, p0, Lgb;->l0:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v5, p1

    .line 354
    check-cast v5, Lbq;

    .line 355
    .line 356
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v6, p0

    .line 359
    check-cast v6, Ljava/lang/String;

    .line 360
    .line 361
    const/16 v8, 0xb

    .line 362
    .line 363
    invoke-direct/range {v3 .. v8}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 364
    .line 365
    .line 366
    return-object v3

    .line 367
    :pswitch_12
    move-object v7, p1

    .line 368
    new-instance p1, Lgb;

    .line 369
    .line 370
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p2, Landroid/content/Context;

    .line 373
    .line 374
    iget-object v0, p0, Lgb;->k0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lbq;

    .line 377
    .line 378
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lzq5;

    .line 381
    .line 382
    invoke-direct {p1, p2, v0, p0, v7}, Lgb;-><init>(Landroid/content/Context;Lbq;Lzq5;Lek1;)V

    .line 383
    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_13
    move-object v7, p1

    .line 387
    new-instance p1, Lgb;

    .line 388
    .line 389
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p2, Lr81;

    .line 392
    .line 393
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ljava/lang/String;

    .line 396
    .line 397
    const/16 v0, 0x9

    .line 398
    .line 399
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_14
    move-object v7, p1

    .line 404
    new-instance p1, Lgb;

    .line 405
    .line 406
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p2, Lr81;

    .line 409
    .line 410
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljava/lang/String;

    .line 413
    .line 414
    const/16 v0, 0x8

    .line 415
    .line 416
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 417
    .line 418
    .line 419
    return-object p1

    .line 420
    :pswitch_15
    move-object v7, p1

    .line 421
    new-instance p1, Lgb;

    .line 422
    .line 423
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Laj0;

    .line 426
    .line 427
    const/4 p2, 0x7

    .line 428
    invoke-direct {p1, p0, v7, p2}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 429
    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_16
    move-object v7, p1

    .line 433
    new-instance p1, Lgb;

    .line 434
    .line 435
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p2, Lt20;

    .line 438
    .line 439
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, La30;

    .line 442
    .line 443
    const/4 v0, 0x6

    .line 444
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_17
    move-object v7, p1

    .line 449
    new-instance p1, Lgb;

    .line 450
    .line 451
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lxs1;

    .line 454
    .line 455
    const/4 v0, 0x5

    .line 456
    invoke-direct {p1, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 457
    .line 458
    .line 459
    iput-object p2, p1, Lgb;->l0:Ljava/lang/Object;

    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_18
    move-object v7, p1

    .line 463
    new-instance p1, Lgb;

    .line 464
    .line 465
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lbq;

    .line 468
    .line 469
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ljava/lang/String;

    .line 472
    .line 473
    const/4 v1, 0x4

    .line 474
    invoke-direct {p1, v0, p0, v7, v1}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 475
    .line 476
    .line 477
    iput-object p2, p1, Lgb;->k0:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p1

    .line 480
    :pswitch_19
    move-object v7, p1

    .line 481
    new-instance p1, Lgb;

    .line 482
    .line 483
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lbk0;

    .line 486
    .line 487
    const/4 p2, 0x3

    .line 488
    invoke-direct {p1, p0, v7, p2}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 489
    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_1a
    move-object v7, p1

    .line 493
    new-instance p1, Lgb;

    .line 494
    .line 495
    iget-object v0, p0, Lgb;->l0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, La30;

    .line 498
    .line 499
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Leb;

    .line 502
    .line 503
    const/4 v1, 0x2

    .line 504
    invoke-direct {p1, v0, p0, v7, v1}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 505
    .line 506
    .line 507
    iput-object p2, p1, Lgb;->k0:Ljava/lang/Object;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_1b
    move-object v7, p1

    .line 511
    new-instance p1, Lgb;

    .line 512
    .line 513
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p2, Lqx;

    .line 516
    .line 517
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lkx;

    .line 520
    .line 521
    const/4 v0, 0x1

    .line 522
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 523
    .line 524
    .line 525
    return-object p1

    .line 526
    :pswitch_1c
    move-object v7, p1

    .line 527
    new-instance p1, Lgb;

    .line 528
    .line 529
    iget-object p2, p0, Lgb;->l0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p2, Landroid/content/Context;

    .line 532
    .line 533
    iget-object p0, p0, Lgb;->m0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Ljava/lang/String;

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    invoke-direct {p1, p2, p0, v7, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 539
    .line 540
    .line 541
    return-object p1

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lgb;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lim1;

    .line 19
    .line 20
    sget-object v0, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    iget-byte v1, v5, Lgb;->j0:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-ne v1, v6, :cond_0

    .line 29
    .line 30
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbq;

    .line 33
    .line 34
    check-cast v0, Lim1;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lbq;

    .line 49
    .line 50
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lbq;

    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lsv;

    .line 66
    .line 67
    invoke-direct {v3, v2, v8}, Lsv;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v5, Lgb;->l0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v4, v5, Lgb;->j0:B

    .line 75
    .line 76
    invoke-static {v2, v3, v5}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 84
    .line 85
    sget-object v2, Li2a;->f:Ldu6;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/Long;

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v5, Lgb;->l0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v6, v5, Lgb;->j0:B

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v5}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    move-object v8, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    new-instance v1, Ltg7;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :goto_3
    new-instance v8, Lug7;

    .line 119
    .line 120
    invoke-direct {v8, v0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    return-object v8

    .line 124
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgb;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgb;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgb;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgb;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lgb;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lgb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lgb;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lgb;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lgb;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lgb;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lgb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_c
    sget-object v9, Ldj9;->a:Ldj9;

    .line 185
    .line 186
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lv65;

    .line 189
    .line 190
    iget-object v10, v0, Lv65;->D0:Lum;

    .line 191
    .line 192
    sget-object v11, Ljm1;->X:Ljm1;

    .line 193
    .line 194
    iget-byte v1, v5, Lgb;->j0:B

    .line 195
    .line 196
    const/4 v12, 0x4

    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    if-eq v1, v4, :cond_9

    .line 201
    .line 202
    if-eq v1, v6, :cond_8

    .line 203
    .line 204
    if-eq v1, v7, :cond_6

    .line 205
    .line 206
    if-eq v1, v12, :cond_5

    .line 207
    .line 208
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    .line 210
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_b

    .line 214
    .line 215
    :cond_5
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Throwable;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_5
    move-object v8, v9

    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_8
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_9
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lqo;

    .line 243
    .line 244
    iget-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    move-object/from16 v20, v2

    .line 252
    .line 253
    move-object v2, v1

    .line 254
    move-object/from16 v1, v20

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Ljava/lang/Float;

    .line 264
    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    iget v15, v0, Lv65;->s0:I

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget v3, v0, Lv65;->u0:I

    .line 275
    .line 276
    iget-short v14, v0, Lv65;->t0:S

    .line 277
    .line 278
    iget v12, v0, Lv65;->v0:F

    .line 279
    .line 280
    invoke-static {v0}, Leh9;->A0(Lb02;)Lp74;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object v7, v7, Lp74;->C0:Lr02;

    .line 285
    .line 286
    invoke-interface {v7, v12}, Lr02;->D0(F)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 295
    .line 296
    div-float/2addr v7, v12

    .line 297
    div-float/2addr v1, v7

    .line 298
    float-to-double v4, v1

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    double-to-float v1, v4

    .line 304
    float-to-int v1, v1

    .line 305
    sget-object v4, Lec2;->c:Lju1;

    .line 306
    .line 307
    new-instance v5, Lzg9;

    .line 308
    .line 309
    invoke-direct {v5, v1, v14, v4}, Lzg9;-><init>(IILdc2;)V

    .line 310
    .line 311
    .line 312
    neg-int v1, v14

    .line 313
    add-int/2addr v1, v3

    .line 314
    mul-int/lit8 v1, v1, -0x1

    .line 315
    .line 316
    int-to-long v3, v1

    .line 317
    const v1, 0x7fffffff

    .line 318
    .line 319
    .line 320
    if-ne v15, v1, :cond_d

    .line 321
    .line 322
    invoke-static {v5, v8, v3, v4, v6}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_6

    .line 327
    :cond_d
    sget-object v17, Lve7;->X:Lve7;

    .line 328
    .line 329
    new-instance v14, Lxe7;

    .line 330
    .line 331
    move-wide/from16 v18, v3

    .line 332
    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    invoke-direct/range {v14 .. v19}, Lxe7;-><init>(ILzg9;Lve7;J)V

    .line 336
    .line 337
    .line 338
    move-object v1, v14

    .line 339
    :goto_6
    new-instance v3, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-direct {v3, v13}, Ljava/lang/Float;-><init>(F)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, p0

    .line 345
    .line 346
    iput-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    iput-byte v7, v5, Lgb;->j0:B

    .line 352
    .line 353
    invoke-virtual {v10, v5, v3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v11, :cond_a

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :goto_7
    :try_start_4
    iget-object v0, v0, Lv65;->D0:Lum;

    .line 361
    .line 362
    iput-object v8, v5, Lgb;->l0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-byte v6, v5, Lgb;->j0:B

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    const/16 v6, 0xc

    .line 371
    .line 372
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v11, :cond_e

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_e
    :goto_8
    check-cast v0, Loo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 380
    .line 381
    new-instance v0, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x3

    .line 387
    iput-byte v1, v5, Lgb;->j0:B

    .line 388
    .line 389
    invoke-virtual {v10, v5, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v11, :cond_7

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :goto_9
    new-instance v1, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    iput-byte v2, v5, Lgb;->j0:B

    .line 407
    .line 408
    invoke-virtual {v10, v5, v1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v11, :cond_f

    .line 413
    .line 414
    :goto_a
    move-object v8, v11

    .line 415
    :goto_b
    return-object v8

    .line 416
    :cond_f
    :goto_c
    throw v0

    .line 417
    :pswitch_d
    sget-object v0, Ljm1;->X:Ljm1;

    .line 418
    .line 419
    iget-byte v1, v5, Lgb;->j0:B

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    if-eq v1, v7, :cond_11

    .line 425
    .line 426
    if-ne v1, v6, :cond_10

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 433
    .line 434
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lk35;

    .line 450
    .line 451
    iget-object v2, v5, Lgb;->m0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lfc5;

    .line 454
    .line 455
    sget-object v3, Lr25;->Y:Lr25;

    .line 456
    .line 457
    const/4 v7, 0x1

    .line 458
    iput-byte v7, v5, Lgb;->j0:B

    .line 459
    .line 460
    invoke-virtual {v1, v2, v3, v5}, Lk35;->g(Lfc5;Lr25;Lfk1;)Ljava/lang/Enum;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v0, :cond_13

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_13
    :goto_d
    check-cast v1, Lpz4;

    .line 468
    .line 469
    sget-object v2, Lw32;->a:Lpx1;

    .line 470
    .line 471
    sget-object v2, Lq55;->a:Lq83;

    .line 472
    .line 473
    new-instance v3, Lc7;

    .line 474
    .line 475
    iget-object v4, v5, Lgb;->l0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, Landroid/content/Context;

    .line 478
    .line 479
    const/16 v7, 0x1d

    .line 480
    .line 481
    invoke-direct {v3, v4, v1, v8, v7}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 482
    .line 483
    .line 484
    iput-byte v6, v5, Lgb;->j0:B

    .line 485
    .line 486
    invoke-static {v2, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-ne v1, v0, :cond_14

    .line 491
    .line 492
    :goto_e
    move-object v8, v0

    .line 493
    goto :goto_10

    .line 494
    :cond_14
    :goto_f
    sget-object v8, Ldj9;->a:Ldj9;

    .line 495
    .line 496
    :goto_10
    return-object v8

    .line 497
    :pswitch_e
    sget-object v0, Ljm1;->X:Ljm1;

    .line 498
    .line 499
    iget-byte v1, v5, Lgb;->j0:B

    .line 500
    .line 501
    if-eqz v1, :cond_19

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    if-eq v1, v7, :cond_18

    .line 505
    .line 506
    if-eq v1, v6, :cond_16

    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    if-ne v1, v2, :cond_15

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 516
    .line 517
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_17
    const/4 v1, 0x3

    .line 525
    goto :goto_12

    .line 526
    :cond_18
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lfj6;

    .line 536
    .line 537
    new-instance v2, Lan;

    .line 538
    .line 539
    invoke-direct {v2, v1, v6}, Lan;-><init>(Lfj6;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Lm52;->O(Lf13;)Lm6;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Lb7;

    .line 547
    .line 548
    const/16 v3, 0x12

    .line 549
    .line 550
    invoke-direct {v2, v6, v8, v3}, Lb7;-><init>(ILek1;B)V

    .line 551
    .line 552
    .line 553
    const/4 v7, 0x1

    .line 554
    iput-byte v7, v5, Lgb;->j0:B

    .line 555
    .line 556
    invoke-static {v1, v2, v5}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v0, :cond_1a

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1a
    :goto_11
    iput-byte v6, v5, Lgb;->j0:B

    .line 564
    .line 565
    const-wide/16 v1, 0x4b0

    .line 566
    .line 567
    invoke-static {v1, v2, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-ne v1, v0, :cond_17

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :goto_12
    iput-byte v1, v5, Lgb;->j0:B

    .line 575
    .line 576
    invoke-static {v5}, Lrr5;->w(Lfk1;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v0, :cond_1b

    .line 581
    .line 582
    :goto_13
    move-object v8, v0

    .line 583
    goto :goto_15

    .line 584
    :cond_1b
    :goto_14
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lzq5;

    .line 587
    .line 588
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v8, Ldj9;->a:Ldj9;

    .line 596
    .line 597
    :goto_15
    return-object v8

    .line 598
    :pswitch_f
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Landroid/content/Context;

    .line 601
    .line 602
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Landroid/net/Uri;

    .line 605
    .line 606
    sget-object v2, Ldj9;->a:Ldj9;

    .line 607
    .line 608
    sget-object v3, Ljm1;->X:Ljm1;

    .line 609
    .line 610
    iget-byte v4, v5, Lgb;->j0:B

    .line 611
    .line 612
    if-eqz v4, :cond_1e

    .line 613
    .line 614
    const/4 v7, 0x1

    .line 615
    if-eq v4, v7, :cond_1d

    .line 616
    .line 617
    if-ne v4, v6, :cond_1c

    .line 618
    .line 619
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, p1

    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 626
    .line 627
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_1c

    .line 631
    .line 632
    :cond_1d
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_1e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    if-nez v1, :cond_1f

    .line 642
    .line 643
    goto :goto_1b

    .line 644
    :cond_1f
    :try_start_6
    new-instance v4, Lvk3;

    .line 645
    .line 646
    invoke-direct {v4, v0}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 647
    .line 648
    .line 649
    iput-object v1, v4, Lvk3;->c:Ljava/lang/Object;

    .line 650
    .line 651
    const/16 v1, 0x80

    .line 652
    .line 653
    invoke-virtual {v4, v1}, Lvk3;->c(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v4}, Lbl3;->a(Lvk3;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Lvk3;->a()Lyk3;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v0}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const/4 v7, 0x1

    .line 668
    iput-byte v7, v5, Lgb;->j0:B

    .line 669
    .line 670
    invoke-virtual {v0, v1, v5}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v0, v3, :cond_20

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_20
    :goto_16
    instance-of v1, v0, Llr8;

    .line 678
    .line 679
    if-eqz v1, :cond_21

    .line 680
    .line 681
    check-cast v0, Llr8;

    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_21
    move-object v0, v8

    .line 685
    :goto_17
    if-eqz v0, :cond_22

    .line 686
    .line 687
    iget-object v0, v0, Llr8;->a:Lti3;

    .line 688
    .line 689
    if-eqz v0, :cond_22

    .line 690
    .line 691
    invoke-static {v0}, Lq42;->b0(Lti3;)Landroid/graphics/Bitmap;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 695
    goto :goto_18

    .line 696
    :catch_0
    :cond_22
    move-object v0, v8

    .line 697
    :goto_18
    if-nez v0, :cond_23

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_23
    sget-object v1, Lw32;->a:Lpx1;

    .line 701
    .line 702
    new-instance v4, Lcn1;

    .line 703
    .line 704
    const/4 v7, 0x3

    .line 705
    invoke-direct {v4, v0, v8, v7}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 706
    .line 707
    .line 708
    iput-byte v6, v5, Lgb;->j0:B

    .line 709
    .line 710
    invoke-static {v1, v4, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-ne v0, v3, :cond_24

    .line 715
    .line 716
    :goto_19
    move-object v8, v3

    .line 717
    goto :goto_1c

    .line 718
    :cond_24
    :goto_1a
    check-cast v0, Lg80;

    .line 719
    .line 720
    if-eqz v0, :cond_25

    .line 721
    .line 722
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lzq5;

    .line 725
    .line 726
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_25
    :goto_1b
    move-object v8, v2

    .line 730
    :goto_1c
    return-object v8

    .line 731
    :catch_1
    move-exception v0

    .line 732
    throw v0

    .line 733
    :pswitch_10
    sget-object v9, Ldj9;->a:Ldj9;

    .line 734
    .line 735
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lim1;

    .line 738
    .line 739
    sget-object v10, Ljm1;->X:Ljm1;

    .line 740
    .line 741
    iget-byte v1, v5, Lgb;->j0:B

    .line 742
    .line 743
    if-eqz v1, :cond_28

    .line 744
    .line 745
    const/4 v7, 0x1

    .line 746
    if-eq v1, v7, :cond_27

    .line 747
    .line 748
    if-ne v1, v6, :cond_26

    .line 749
    .line 750
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 751
    .line 752
    .line 753
    goto/16 :goto_21

    .line 754
    .line 755
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 756
    .line 757
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_23

    .line 761
    .line 762
    :cond_27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_1d

    .line 766
    :cond_28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lil6;->a:Lil6;

    .line 770
    .line 771
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lfk6;

    .line 774
    .line 775
    iget-object v1, v1, Lfk6;->d:Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v1}, Lil6;->e(Ljava/lang/String;)Ljava/io/File;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_29

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 784
    .line 785
    .line 786
    :cond_29
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lwp7;

    .line 789
    .line 790
    iget-object v1, v1, Lwp7;->a:Lbq;

    .line 791
    .line 792
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iget-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Lfk6;

    .line 803
    .line 804
    iget-object v2, v2, Lfk6;->a:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v3

    .line 810
    iput-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    iput-byte v7, v5, Lgb;->j0:B

    .line 814
    .line 815
    move-object v0, v1

    .line 816
    move-object v1, v2

    .line 817
    const/4 v2, 0x0

    .line 818
    invoke-virtual/range {v0 .. v5}, Ltj6;->h(Ljava/lang/String;Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v10, :cond_2a

    .line 823
    .line 824
    goto :goto_20

    .line 825
    :cond_2a
    :goto_1d
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lfk6;

    .line 828
    .line 829
    iget-object v0, v0, Lfk6;->e:Ljava/lang/String;

    .line 830
    .line 831
    if-eqz v0, :cond_2f

    .line 832
    .line 833
    :try_start_8
    sget-object v0, Lsd0;->s:Lv2a;

    .line 834
    .line 835
    if-eqz v0, :cond_2b

    .line 836
    .line 837
    invoke-virtual {v0}, Lv2a;->d()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_2b

    .line 842
    .line 843
    goto :goto_1e

    .line 844
    :cond_2b
    move-object v0, v8

    .line 845
    :goto_1e
    if-eqz v0, :cond_2c

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_2c
    move-object v0, v8

    .line 849
    :goto_1f
    if-eqz v0, :cond_2e

    .line 850
    .line 851
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 852
    .line 853
    iput-byte v6, v5, Lgb;->j0:B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 854
    .line 855
    if-ne v9, v10, :cond_2d

    .line 856
    .line 857
    :goto_20
    move-object v8, v10

    .line 858
    goto :goto_23

    .line 859
    :cond_2d
    :goto_21
    move-object v8, v9

    .line 860
    goto :goto_22

    .line 861
    :catchall_2
    move-exception v0

    .line 862
    new-instance v8, Ltg7;

    .line 863
    .line 864
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    :cond_2e
    :goto_22
    new-instance v0, Lug7;

    .line 868
    .line 869
    invoke-direct {v0, v8}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object v8, v0

    .line 873
    :cond_2f
    :goto_23
    return-object v8

    .line 874
    :pswitch_11
    sget-object v9, Ljm1;->X:Ljm1;

    .line 875
    .line 876
    iget-byte v0, v5, Lgb;->j0:B

    .line 877
    .line 878
    if-eqz v0, :cond_32

    .line 879
    .line 880
    const/4 v7, 0x1

    .line 881
    if-eq v0, v7, :cond_31

    .line 882
    .line 883
    if-ne v0, v6, :cond_30

    .line 884
    .line 885
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_26

    .line 889
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 890
    .line 891
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_27

    .line 895
    :cond_31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v0, p1

    .line 899
    .line 900
    goto :goto_24

    .line 901
    :cond_32
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Lil6;->a:Lil6;

    .line 905
    .line 906
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lfk6;

    .line 909
    .line 910
    iget-object v0, v0, Lfk6;->d:Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v0}, Lil6;->e(Ljava/lang/String;)Ljava/io/File;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_34

    .line 917
    .line 918
    sget-object v1, Lw32;->a:Lpx1;

    .line 919
    .line 920
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 921
    .line 922
    new-instance v3, Lhr;

    .line 923
    .line 924
    invoke-direct {v3, v0, v8, v2}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 925
    .line 926
    .line 927
    const/4 v7, 0x1

    .line 928
    iput-byte v7, v5, Lgb;->j0:B

    .line 929
    .line 930
    invoke-static {v1, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-ne v0, v9, :cond_33

    .line 935
    .line 936
    goto :goto_25

    .line 937
    :cond_33
    :goto_24
    check-cast v0, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_34

    .line 944
    .line 945
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lbq;

    .line 948
    .line 949
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 962
    .line 963
    .line 964
    move-result-wide v3

    .line 965
    iput-byte v6, v5, Lgb;->j0:B

    .line 966
    .line 967
    const/4 v2, 0x0

    .line 968
    invoke-virtual/range {v0 .. v5}, Ltj6;->h(Ljava/lang/String;Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-ne v0, v9, :cond_34

    .line 973
    .line 974
    :goto_25
    move-object v8, v9

    .line 975
    goto :goto_27

    .line 976
    :cond_34
    :goto_26
    sget-object v8, Ldj9;->a:Ldj9;

    .line 977
    .line 978
    :goto_27
    return-object v8

    .line 979
    :pswitch_12
    sget-object v0, Ljm1;->X:Ljm1;

    .line 980
    .line 981
    iget-byte v1, v5, Lgb;->j0:B

    .line 982
    .line 983
    const/4 v7, 0x1

    .line 984
    if-eqz v1, :cond_37

    .line 985
    .line 986
    if-eq v1, v7, :cond_36

    .line 987
    .line 988
    if-ne v1, v6, :cond_35

    .line 989
    .line 990
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    goto :goto_2a

    .line 994
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 995
    .line 996
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_2b

    .line 1000
    :cond_36
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_28

    .line 1004
    :cond_37
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Lx51;->a:Lx51;

    .line 1008
    .line 1009
    iput-byte v7, v5, Lgb;->j0:B

    .line 1010
    .line 1011
    const-wide/16 v2, 0x4e20

    .line 1012
    .line 1013
    invoke-virtual {v1, v2, v3, v5}, Lx51;->c(JLfk1;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-ne v1, v0, :cond_38

    .line 1018
    .line 1019
    goto :goto_29

    .line 1020
    :cond_38
    :goto_28
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Landroid/content/Context;

    .line 1023
    .line 1024
    iget-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lbq;

    .line 1027
    .line 1028
    iget-object v3, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Lzq5;

    .line 1031
    .line 1032
    iput-byte v6, v5, Lgb;->j0:B

    .line 1033
    .line 1034
    invoke-static {v1, v2, v3, v5}, Ldt1;->p(Landroid/content/Context;Lbq;Lzq5;Lfk1;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    if-ne v1, v0, :cond_39

    .line 1039
    .line 1040
    :goto_29
    move-object v8, v0

    .line 1041
    goto :goto_2b

    .line 1042
    :cond_39
    :goto_2a
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1043
    .line 1044
    :goto_2b
    return-object v8

    .line 1045
    :pswitch_13
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object v1, v0

    .line 1048
    check-cast v1, Ljava/lang/String;

    .line 1049
    .line 1050
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lr81;

    .line 1053
    .line 1054
    iget-object v2, v0, Lr81;->X:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Lbq;

    .line 1057
    .line 1058
    sget-object v4, Ljm1;->X:Ljm1;

    .line 1059
    .line 1060
    iget-byte v9, v5, Lgb;->j0:B

    .line 1061
    .line 1062
    if-eqz v9, :cond_3d

    .line 1063
    .line 1064
    const/4 v7, 0x1

    .line 1065
    if-eq v9, v7, :cond_3c

    .line 1066
    .line 1067
    if-eq v9, v6, :cond_3b

    .line 1068
    .line 1069
    const/4 v7, 0x3

    .line 1070
    if-ne v9, v7, :cond_3a

    .line 1071
    .line 1072
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Ljava/util/List;

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_33

    .line 1080
    .line 1081
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1082
    .line 1083
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_34

    .line 1087
    .line 1088
    :cond_3b
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v3, v0

    .line 1091
    check-cast v3, Ljava/util/List;

    .line 1092
    .line 1093
    :try_start_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    goto :goto_2d

    .line 1099
    :catch_2
    move-exception v0

    .line 1100
    goto :goto_30

    .line 1101
    :cond_3c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    goto :goto_2c

    .line 1107
    :cond_3d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v9, Lkc3;

    .line 1111
    .line 1112
    const/4 v7, 0x1

    .line 1113
    invoke-direct {v9, v0, v1, v8, v7}, Lkc3;-><init>(Lr81;Ljava/lang/String;Lek1;B)V

    .line 1114
    .line 1115
    .line 1116
    iput-byte v7, v5, Lgb;->j0:B

    .line 1117
    .line 1118
    invoke-virtual {v0, v9, v5}, Lr81;->n(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    if-ne v0, v4, :cond_3e

    .line 1123
    .line 1124
    goto :goto_32

    .line 1125
    :cond_3e
    :goto_2c
    move-object v9, v0

    .line 1126
    check-cast v9, Ljava/util/List;

    .line 1127
    .line 1128
    if-eqz v9, :cond_41

    .line 1129
    .line 1130
    :try_start_a
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iput-object v9, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-byte v6, v5, Lgb;->j0:B

    .line 1141
    .line 1142
    iget-object v0, v0, Lid3;->a:Llj7;

    .line 1143
    .line 1144
    new-instance v6, Lk52;

    .line 1145
    .line 1146
    const/4 v10, 0x6

    .line 1147
    invoke-direct {v6, v1, v10}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v7, 0x1

    .line 1151
    invoke-static {v5, v6, v0, v7, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1155
    if-ne v0, v4, :cond_3f

    .line 1156
    .line 1157
    goto :goto_32

    .line 1158
    :cond_3f
    move-object v3, v9

    .line 1159
    :goto_2d
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1162
    .line 1163
    .line 1164
    move-object v8, v0

    .line 1165
    :goto_2e
    move-object v0, v3

    .line 1166
    goto :goto_31

    .line 1167
    :goto_2f
    move-object v3, v9

    .line 1168
    goto :goto_30

    .line 1169
    :catch_3
    move-exception v0

    .line 1170
    goto :goto_2f

    .line 1171
    :goto_30
    const-string v6, "Auvalys"

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    const-string v9, "home: "

    .line 1186
    .line 1187
    const-string v10, ": "

    .line 1188
    .line 1189
    invoke-static {v9, v7, v10, v0, v6}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_2e

    .line 1193
    :goto_31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-static {v8, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-eqz v3, :cond_40

    .line 1200
    .line 1201
    sget-object v3, Lae7;->a:Lae7;

    .line 1202
    .line 1203
    iput-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1204
    .line 1205
    const/4 v7, 0x3

    .line 1206
    iput-byte v7, v5, Lgb;->j0:B

    .line 1207
    .line 1208
    invoke-virtual {v3, v2, v1, v0, v5}, Lae7;->c(Lbq;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    if-ne v1, v4, :cond_40

    .line 1213
    .line 1214
    :goto_32
    move-object v8, v4

    .line 1215
    goto :goto_34

    .line 1216
    :cond_40
    :goto_33
    move-object v8, v0

    .line 1217
    goto :goto_34

    .line 1218
    :catch_4
    move-exception v0

    .line 1219
    throw v0

    .line 1220
    :cond_41
    move-object v8, v9

    .line 1221
    :goto_34
    return-object v8

    .line 1222
    :pswitch_14
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Ljava/lang/String;

    .line 1225
    .line 1226
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lr81;

    .line 1229
    .line 1230
    sget-object v2, Ljm1;->X:Ljm1;

    .line 1231
    .line 1232
    iget-byte v4, v5, Lgb;->j0:B

    .line 1233
    .line 1234
    if-eqz v4, :cond_44

    .line 1235
    .line 1236
    const/4 v7, 0x1

    .line 1237
    if-eq v4, v7, :cond_43

    .line 1238
    .line 1239
    if-ne v4, v6, :cond_42

    .line 1240
    .line 1241
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1242
    .line 1243
    move-object v8, v0

    .line 1244
    check-cast v8, Llu;

    .line 1245
    .line 1246
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_37

    .line 1250
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1251
    .line 1252
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_37

    .line 1256
    :cond_43
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v3, p1

    .line 1260
    .line 1261
    goto :goto_35

    .line 1262
    :cond_44
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v4, Lkc3;

    .line 1266
    .line 1267
    invoke-direct {v4, v1, v0, v8, v3}, Lkc3;-><init>(Lr81;Ljava/lang/String;Lek1;B)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v7, 0x1

    .line 1271
    iput-byte v7, v5, Lgb;->j0:B

    .line 1272
    .line 1273
    invoke-virtual {v1, v4, v5}, Lr81;->n(Lh13;Lfk1;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    if-ne v3, v2, :cond_45

    .line 1278
    .line 1279
    goto :goto_36

    .line 1280
    :cond_45
    :goto_35
    move-object v8, v3

    .line 1281
    check-cast v8, Llu;

    .line 1282
    .line 1283
    if-eqz v8, :cond_46

    .line 1284
    .line 1285
    sget-object v3, Lbd3;->a:Lbd3;

    .line 1286
    .line 1287
    iget-object v1, v1, Lr81;->X:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Lbq;

    .line 1290
    .line 1291
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput-byte v6, v5, Lgb;->j0:B

    .line 1294
    .line 1295
    invoke-virtual {v3, v1, v0, v8, v5}, Lbd3;->i(Lbq;Ljava/lang/String;Llu;Lfk1;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    if-ne v0, v2, :cond_46

    .line 1300
    .line 1301
    :goto_36
    move-object v8, v2

    .line 1302
    :cond_46
    :goto_37
    return-object v8

    .line 1303
    :pswitch_15
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Laj0;

    .line 1306
    .line 1307
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1308
    .line 1309
    iget-byte v2, v5, Lgb;->j0:B

    .line 1310
    .line 1311
    if-eqz v2, :cond_49

    .line 1312
    .line 1313
    const/4 v7, 0x1

    .line 1314
    if-eq v2, v7, :cond_48

    .line 1315
    .line 1316
    if-ne v2, v6, :cond_47

    .line 1317
    .line 1318
    iget-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v2, Ljava/util/Iterator;

    .line 1321
    .line 1322
    iget-object v4, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v4, Ljava/util/Set;

    .line 1325
    .line 1326
    check-cast v4, Ljava/util/Set;

    .line 1327
    .line 1328
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_3a

    .line 1332
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1333
    .line 1334
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_3c

    .line 1338
    .line 1339
    :cond_48
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v2, p1

    .line 1343
    .line 1344
    goto :goto_38

    .line 1345
    :cond_49
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v2, v0, Laj0;->Z:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Ly67;

    .line 1351
    .line 1352
    new-instance v4, Lp41;

    .line 1353
    .line 1354
    invoke-direct {v4, v2, v6}, Lp41;-><init>(Ljs2;B)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v7, 0x1

    .line 1358
    iput-byte v7, v5, Lgb;->j0:B

    .line 1359
    .line 1360
    invoke-static {v4, v5}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    if-ne v2, v1, :cond_4a

    .line 1365
    .line 1366
    goto/16 :goto_3b

    .line 1367
    .line 1368
    :cond_4a
    :goto_38
    check-cast v2, Lqq5;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lqq5;->a()Ljava/util/Map;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Ljava/lang/Iterable;

    .line 1379
    .line 1380
    new-instance v4, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    const/16 v9, 0xa

    .line 1383
    .line 1384
    invoke-static {v2, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    if-eqz v9, :cond_4b

    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    check-cast v9, Lgu6;

    .line 1406
    .line 1407
    iget-object v9, v9, Lgu6;->a:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    goto :goto_39

    .line 1413
    :cond_4b
    invoke-static {v4}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    sget-object v4, Lsl2;->c:Ljava/util/List;

    .line 1418
    .line 1419
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    move-object/from16 v20, v4

    .line 1424
    .line 1425
    move-object v4, v2

    .line 1426
    move-object/from16 v2, v20

    .line 1427
    .line 1428
    :cond_4c
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    if-eqz v9, :cond_4d

    .line 1433
    .line 1434
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    check-cast v9, Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v10

    .line 1444
    if-eqz v10, :cond_4c

    .line 1445
    .line 1446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    new-instance v10, Lgu6;

    .line 1450
    .line 1451
    invoke-direct {v10, v9}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v11, Ldu6;

    .line 1455
    .line 1456
    new-instance v12, Lcu6;

    .line 1457
    .line 1458
    invoke-direct {v12, v10, v3}, Lcu6;-><init>(Lgu6;B)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v13, Lbu6;

    .line 1462
    .line 1463
    const/4 v7, 0x1

    .line 1464
    invoke-direct {v13, v10, v7}, Lbu6;-><init>(Lgu6;B)V

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v11, v9, v8, v12, v13}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 1468
    .line 1469
    .line 1470
    move-object v9, v4

    .line 1471
    check-cast v9, Ljava/util/Set;

    .line 1472
    .line 1473
    iput-object v9, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1474
    .line 1475
    iput-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-byte v6, v5, Lgb;->j0:B

    .line 1478
    .line 1479
    invoke-virtual {v0, v11, v8, v5}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    if-ne v9, v1, :cond_4c

    .line 1484
    .line 1485
    :goto_3b
    move-object v8, v1

    .line 1486
    goto :goto_3c

    .line 1487
    :cond_4d
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1488
    .line 1489
    :goto_3c
    return-object v8

    .line 1490
    :pswitch_16
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1491
    .line 1492
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lt20;

    .line 1495
    .line 1496
    iget-object v2, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v2, La30;

    .line 1499
    .line 1500
    iget-object v3, v2, La30;->g:Le86;

    .line 1501
    .line 1502
    sget-object v4, Ljm1;->X:Ljm1;

    .line 1503
    .line 1504
    iget-byte v9, v5, Lgb;->j0:B

    .line 1505
    .line 1506
    if-eqz v9, :cond_50

    .line 1507
    .line 1508
    const/4 v7, 0x1

    .line 1509
    if-eq v9, v7, :cond_4f

    .line 1510
    .line 1511
    if-ne v9, v6, :cond_4e

    .line 1512
    .line 1513
    iget-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1514
    .line 1515
    move-object v2, v1

    .line 1516
    check-cast v2, La30;

    .line 1517
    .line 1518
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    goto :goto_40

    .line 1524
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1525
    .line 1526
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_41

    .line 1530
    :cond_4f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_3e

    .line 1534
    :cond_50
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    if-nez v1, :cond_51

    .line 1538
    .line 1539
    :goto_3d
    move-object v8, v0

    .line 1540
    goto :goto_41

    .line 1541
    :cond_51
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    check-cast v9, Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    if-lez v9, :cond_52

    .line 1552
    .line 1553
    const/4 v7, 0x1

    .line 1554
    iput-byte v7, v5, Lgb;->j0:B

    .line 1555
    .line 1556
    const-wide/16 v9, 0x12c

    .line 1557
    .line 1558
    invoke-static {v9, v10, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    if-ne v7, v4, :cond_52

    .line 1563
    .line 1564
    goto :goto_3f

    .line 1565
    :cond_52
    :goto_3e
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Ljava/lang/String;

    .line 1570
    .line 1571
    sget-object v7, Lw32;->a:Lpx1;

    .line 1572
    .line 1573
    new-instance v9, Lc7;

    .line 1574
    .line 1575
    const/16 v10, 0xf

    .line 1576
    .line 1577
    invoke-direct {v9, v1, v3, v8, v10}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-byte v6, v5, Lgb;->j0:B

    .line 1583
    .line 1584
    invoke-static {v7, v9, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    if-ne v1, v4, :cond_53

    .line 1589
    .line 1590
    :goto_3f
    move-object v8, v4

    .line 1591
    goto :goto_41

    .line 1592
    :cond_53
    :goto_40
    check-cast v1, Ljava/util/List;

    .line 1593
    .line 1594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    iget-object v2, v2, La30;->h:Le86;

    .line 1601
    .line 1602
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_3d

    .line 1606
    :goto_41
    return-object v8

    .line 1607
    :pswitch_17
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1608
    .line 1609
    sget-object v4, Ldj9;->a:Ldj9;

    .line 1610
    .line 1611
    iget-object v9, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v9, Lxs1;

    .line 1614
    .line 1615
    sget-object v10, Ljm1;->X:Ljm1;

    .line 1616
    .line 1617
    iget-byte v11, v5, Lgb;->j0:B

    .line 1618
    .line 1619
    if-eqz v11, :cond_58

    .line 1620
    .line 1621
    const/4 v7, 0x1

    .line 1622
    if-eq v11, v7, :cond_57

    .line 1623
    .line 1624
    if-eq v11, v6, :cond_56

    .line 1625
    .line 1626
    const/4 v12, 0x3

    .line 1627
    if-ne v11, v12, :cond_55

    .line 1628
    .line 1629
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_54
    :goto_42
    move-object v8, v4

    .line 1633
    goto/16 :goto_46

    .line 1634
    .line 1635
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1636
    .line 1637
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_46

    .line 1641
    .line 1642
    :cond_56
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lsr1;

    .line 1645
    .line 1646
    iget-object v11, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v11, Lks2;

    .line 1649
    .line 1650
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_44

    .line 1654
    :cond_57
    iget-object v11, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v11, Lks2;

    .line 1657
    .line 1658
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    move-object/from16 v12, p1

    .line 1662
    .line 1663
    goto :goto_43

    .line 1664
    :cond_58
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v11, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v11, Lks2;

    .line 1670
    .line 1671
    iput-object v11, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1672
    .line 1673
    const/4 v7, 0x1

    .line 1674
    iput-byte v7, v5, Lgb;->j0:B

    .line 1675
    .line 1676
    iget-object v12, v9, Lxs1;->Y:Lim1;

    .line 1677
    .line 1678
    invoke-interface {v12}, Lim1;->H()Lzl1;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v12

    .line 1682
    new-instance v13, Lrs1;

    .line 1683
    .line 1684
    invoke-direct {v13, v9, v8, v7}, Lrs1;-><init>(Lxs1;Lek1;B)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v12, v13, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v12

    .line 1691
    if-ne v12, v10, :cond_59

    .line 1692
    .line 1693
    goto :goto_45

    .line 1694
    :cond_59
    :goto_43
    check-cast v12, Llj8;

    .line 1695
    .line 1696
    instance-of v13, v12, Lsr1;

    .line 1697
    .line 1698
    if-eqz v13, :cond_5b

    .line 1699
    .line 1700
    move-object v0, v12

    .line 1701
    check-cast v0, Lsr1;

    .line 1702
    .line 1703
    iget-object v13, v0, Lsr1;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    iput-object v11, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1706
    .line 1707
    iput-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1708
    .line 1709
    iput-byte v6, v5, Lgb;->j0:B

    .line 1710
    .line 1711
    invoke-interface {v11, v13, v5}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    if-ne v0, v10, :cond_5a

    .line 1716
    .line 1717
    goto :goto_45

    .line 1718
    :cond_5a
    move-object v0, v12

    .line 1719
    :goto_44
    iget-object v12, v9, Lxs1;->k0:Lys1;

    .line 1720
    .line 1721
    iget-object v12, v12, Lys1;->a:Lsj8;

    .line 1722
    .line 1723
    new-instance v13, Lj9;

    .line 1724
    .line 1725
    invoke-direct {v13, v9, v8, v2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v2, Lus2;

    .line 1729
    .line 1730
    invoke-direct {v2, v13, v12}, Lus2;-><init>(Lv13;Ljs2;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v12, Li9;

    .line 1734
    .line 1735
    invoke-direct {v12, v6, v8, v1}, Li9;-><init>(ILek1;B)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v1, Lus2;

    .line 1739
    .line 1740
    invoke-direct {v1, v2, v12, v6}, Lus2;-><init>(Ljs2;Lv13;B)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v2, Lc7;

    .line 1744
    .line 1745
    const/16 v12, 0xe

    .line 1746
    .line 1747
    invoke-direct {v2, v0, v8, v12}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v0, Lus2;

    .line 1751
    .line 1752
    const/4 v7, 0x1

    .line 1753
    invoke-direct {v0, v1, v2, v7}, Lus2;-><init>(Ljs2;Lv13;B)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v1, Lm6;

    .line 1757
    .line 1758
    invoke-direct {v1, v0, v6}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v0, Lpr;

    .line 1762
    .line 1763
    invoke-direct {v0, v9, v8}, Lpr;-><init>(Lxs1;Lek1;)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v2, Lss2;

    .line 1767
    .line 1768
    invoke-direct {v2, v1, v0, v3}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 1769
    .line 1770
    .line 1771
    iput-object v8, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1772
    .line 1773
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1774
    .line 1775
    const/4 v7, 0x3

    .line 1776
    iput-byte v7, v5, Lgb;->j0:B

    .line 1777
    .line 1778
    invoke-static {v11, v2, v5}, Lk02;->s(Lks2;Ljs2;Lvt8;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-ne v0, v10, :cond_54

    .line 1783
    .line 1784
    :goto_45
    move-object v8, v10

    .line 1785
    goto :goto_46

    .line 1786
    :cond_5b
    instance-of v1, v12, Lui9;

    .line 1787
    .line 1788
    if-nez v1, :cond_5f

    .line 1789
    .line 1790
    instance-of v1, v12, Lr67;

    .line 1791
    .line 1792
    if-nez v1, :cond_5e

    .line 1793
    .line 1794
    instance-of v1, v12, Lup2;

    .line 1795
    .line 1796
    if-eqz v1, :cond_5c

    .line 1797
    .line 1798
    goto/16 :goto_42

    .line 1799
    .line 1800
    :cond_5c
    instance-of v1, v12, Lrv5;

    .line 1801
    .line 1802
    if-eqz v1, :cond_5d

    .line 1803
    .line 1804
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_46

    .line 1808
    :cond_5d
    invoke-static {}, Lk91;->d()V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_46

    .line 1812
    :cond_5e
    check-cast v12, Lr67;

    .line 1813
    .line 1814
    iget-object v0, v12, Lr67;->b:Ljava/lang/Throwable;

    .line 1815
    .line 1816
    throw v0

    .line 1817
    :cond_5f
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    :goto_46
    return-object v8

    .line 1821
    :pswitch_18
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, Lim1;

    .line 1824
    .line 1825
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1826
    .line 1827
    iget-byte v0, v5, Lgb;->j0:B

    .line 1828
    .line 1829
    if-eqz v0, :cond_62

    .line 1830
    .line 1831
    const/4 v7, 0x1

    .line 1832
    if-eq v0, v7, :cond_61

    .line 1833
    .line 1834
    if-ne v0, v6, :cond_60

    .line 1835
    .line 1836
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_4b

    .line 1840
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1841
    .line 1842
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_4c

    .line 1846
    :cond_61
    :try_start_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v0, p1

    .line 1850
    .line 1851
    goto :goto_47

    .line 1852
    :catchall_3
    move-exception v0

    .line 1853
    goto :goto_48

    .line 1854
    :cond_62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v0, Lbq;

    .line 1860
    .line 1861
    iget-object v2, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v2, Ljava/lang/String;

    .line 1864
    .line 1865
    :try_start_d
    iget-object v0, v0, Lbq;->f:Laj0;

    .line 1866
    .line 1867
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1868
    .line 1869
    const/4 v7, 0x1

    .line 1870
    iput-byte v7, v5, Lgb;->j0:B

    .line 1871
    .line 1872
    invoke-virtual {v0, v2, v5}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    if-ne v0, v1, :cond_63

    .line 1877
    .line 1878
    goto :goto_4a

    .line 1879
    :cond_63
    :goto_47
    check-cast v0, Lgc;

    .line 1880
    .line 1881
    iget-object v0, v0, Lgc;->c:Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1882
    .line 1883
    goto :goto_49

    .line 1884
    :goto_48
    new-instance v2, Ltg7;

    .line 1885
    .line 1886
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1887
    .line 1888
    .line 1889
    move-object v0, v2

    .line 1890
    :goto_49
    nop

    .line 1891
    instance-of v2, v0, Ltg7;

    .line 1892
    .line 1893
    if-eqz v2, :cond_64

    .line 1894
    .line 1895
    move-object v0, v8

    .line 1896
    :cond_64
    check-cast v0, Ljava/util/List;

    .line 1897
    .line 1898
    if-nez v0, :cond_65

    .line 1899
    .line 1900
    sget-object v0, Lge2;->X:Lge2;

    .line 1901
    .line 1902
    :cond_65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-nez v2, :cond_66

    .line 1907
    .line 1908
    sget-object v2, Lw32;->a:Lpx1;

    .line 1909
    .line 1910
    sget-object v2, Lq55;->a:Lq83;

    .line 1911
    .line 1912
    new-instance v4, Lmc1;

    .line 1913
    .line 1914
    invoke-direct {v4, v0, v8, v3}, Lmc1;-><init>(Ljava/util/List;Lek1;B)V

    .line 1915
    .line 1916
    .line 1917
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1918
    .line 1919
    iput-byte v6, v5, Lgb;->j0:B

    .line 1920
    .line 1921
    invoke-static {v2, v4, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-ne v0, v1, :cond_66

    .line 1926
    .line 1927
    :goto_4a
    move-object v8, v1

    .line 1928
    goto :goto_4c

    .line 1929
    :cond_66
    :goto_4b
    sget-object v8, Ldj9;->a:Ldj9;

    .line 1930
    .line 1931
    :goto_4c
    return-object v8

    .line 1932
    :pswitch_19
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1933
    .line 1934
    iget-byte v1, v5, Lgb;->j0:B

    .line 1935
    .line 1936
    if-eqz v1, :cond_69

    .line 1937
    .line 1938
    const/4 v7, 0x1

    .line 1939
    if-eq v1, v7, :cond_68

    .line 1940
    .line 1941
    if-ne v1, v6, :cond_67

    .line 1942
    .line 1943
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_50

    .line 1947
    .line 1948
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1949
    .line 1950
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    goto/16 :goto_51

    .line 1954
    .line 1955
    :cond_68
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v1, Lnk0;

    .line 1958
    .line 1959
    iget-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Ljava/util/Iterator;

    .line 1962
    .line 1963
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v3, p1

    .line 1967
    .line 1968
    goto :goto_4e

    .line 1969
    :cond_69
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v1, Lbk0;

    .line 1975
    .line 1976
    iget-object v2, v1, Lbk0;->f:Ljava/lang/Object;

    .line 1977
    .line 1978
    monitor-enter v2

    .line 1979
    :try_start_e
    iget-object v1, v1, Lbk0;->g:Ljava/util/LinkedHashSet;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1980
    .line 1981
    monitor-exit v2

    .line 1982
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    move-object v2, v1

    .line 1987
    :cond_6a
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    if-eqz v1, :cond_6c

    .line 1992
    .line 1993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    check-cast v1, Lnk0;

    .line 1998
    .line 1999
    const-string v3, "CXCP"

    .line 2000
    .line 2001
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    const-string v9, "Camera2Backend#shutdownAsync: Awaiting closure from "

    .line 2004
    .line 2005
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2016
    .line 2017
    .line 2018
    iput-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2019
    .line 2020
    iput-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 2021
    .line 2022
    const/4 v7, 0x1

    .line 2023
    iput-byte v7, v5, Lgb;->j0:B

    .line 2024
    .line 2025
    invoke-virtual {v1, v5}, Lnk0;->a(Lfk1;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    if-ne v3, v0, :cond_6b

    .line 2030
    .line 2031
    goto :goto_4f

    .line 2032
    :cond_6b
    :goto_4e
    check-cast v3, Ljava/lang/Boolean;

    .line 2033
    .line 2034
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-nez v3, :cond_6a

    .line 2039
    .line 2040
    const-string v3, "CXCP"

    .line 2041
    .line 2042
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    const-string v9, "Failed to await closure from "

    .line 2045
    .line 2046
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2050
    .line 2051
    .line 2052
    const-string v1, "!"

    .line 2053
    .line 2054
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2062
    .line 2063
    .line 2064
    goto :goto_4d

    .line 2065
    :cond_6c
    const-string v1, "CXCP"

    .line 2066
    .line 2067
    const-string v2, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    .line 2068
    .line 2069
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2070
    .line 2071
    .line 2072
    iget-object v1, v5, Lgb;->m0:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Lbk0;

    .line 2075
    .line 2076
    iget-object v1, v1, Lbk0;->d:Ldm0;

    .line 2077
    .line 2078
    sget-object v2, Ldj9;->a:Ldj9;

    .line 2079
    .line 2080
    iget-object v3, v1, Ldm0;->a:Lrh7;

    .line 2081
    .line 2082
    iget-object v3, v3, Lrh7;->a:Lar0;

    .line 2083
    .line 2084
    iget-object v3, v3, Lar0;->i:Led1;

    .line 2085
    .line 2086
    invoke-virtual {v3, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    new-instance v3, Ljf7;

    .line 2090
    .line 2091
    invoke-direct {v3}, Ljf7;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    iget-object v4, v3, Ljf7;->a:Led1;

    .line 2095
    .line 2096
    iget-object v1, v1, Ldm0;->f:Lw30;

    .line 2097
    .line 2098
    iget-object v1, v1, Lw30;->e:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v1, Lhg0;

    .line 2101
    .line 2102
    invoke-interface {v1, v3}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    instance-of v1, v1, Lhw0;

    .line 2107
    .line 2108
    if-eqz v1, :cond_6d

    .line 2109
    .line 2110
    const-string v1, "CXCP"

    .line 2111
    .line 2112
    const-string v3, "Camera close all request failed!"

    .line 2113
    .line 2114
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v4, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    :cond_6d
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2121
    .line 2122
    iput-object v8, v5, Lgb;->l0:Ljava/lang/Object;

    .line 2123
    .line 2124
    iput-byte v6, v5, Lgb;->j0:B

    .line 2125
    .line 2126
    invoke-virtual {v4, v5}, Lg24;->g(Lek1;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    if-ne v1, v0, :cond_6e

    .line 2131
    .line 2132
    :goto_4f
    move-object v8, v0

    .line 2133
    goto :goto_51

    .line 2134
    :cond_6e
    :goto_50
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2135
    .line 2136
    :goto_51
    return-object v8

    .line 2137
    :catchall_4
    move-exception v0

    .line 2138
    monitor-exit v2

    .line 2139
    throw v0

    .line 2140
    :pswitch_1a
    sget-object v2, Lto3;->h0:Lto3;

    .line 2141
    .line 2142
    iget-object v0, v5, Lgb;->l0:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v0, La30;

    .line 2145
    .line 2146
    iget-object v4, v0, La30;->e:Le86;

    .line 2147
    .line 2148
    iget-object v9, v0, La30;->b:Lw20;

    .line 2149
    .line 2150
    iget-object v10, v0, La30;->d:Le86;

    .line 2151
    .line 2152
    iget-object v11, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v11, Lim1;

    .line 2155
    .line 2156
    sget-object v12, Ljm1;->X:Ljm1;

    .line 2157
    .line 2158
    iget-byte v13, v5, Lgb;->j0:B

    .line 2159
    .line 2160
    if-eqz v13, :cond_71

    .line 2161
    .line 2162
    const/4 v7, 0x1

    .line 2163
    if-eq v13, v7, :cond_70

    .line 2164
    .line 2165
    if-ne v13, v6, :cond_6f

    .line 2166
    .line 2167
    :try_start_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2168
    .line 2169
    .line 2170
    move-object/from16 v0, p1

    .line 2171
    .line 2172
    goto :goto_54

    .line 2173
    :catchall_5
    move-exception v0

    .line 2174
    goto :goto_55

    .line 2175
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2176
    .line 2177
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    goto/16 :goto_5a

    .line 2181
    .line 2182
    :cond_70
    :try_start_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v0, p1

    .line 2186
    .line 2187
    goto :goto_52

    .line 2188
    :cond_71
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    :try_start_11
    new-instance v13, Lx20;

    .line 2192
    .line 2193
    invoke-direct {v13, v0, v3}, Lx20;-><init>(La30;B)V

    .line 2194
    .line 2195
    .line 2196
    iput-object v11, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2197
    .line 2198
    const/4 v7, 0x1

    .line 2199
    iput-byte v7, v5, Lgb;->j0:B

    .line 2200
    .line 2201
    sget-object v0, Lw32;->a:Lpx1;

    .line 2202
    .line 2203
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 2204
    .line 2205
    new-instance v3, Lv20;

    .line 2206
    .line 2207
    invoke-direct {v3, v9, v13, v8}, Lv20;-><init>(Lw20;Lh13;Lek1;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v0, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    if-ne v0, v12, :cond_72

    .line 2215
    .line 2216
    goto :goto_53

    .line 2217
    :cond_72
    :goto_52
    check-cast v0, Lt20;

    .line 2218
    .line 2219
    invoke-virtual {v4, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v10, v2}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 2223
    .line 2224
    .line 2225
    goto :goto_59

    .line 2226
    :catch_5
    :try_start_12
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2227
    .line 2228
    iput-byte v6, v5, Lgb;->j0:B

    .line 2229
    .line 2230
    sget-object v0, Lw32;->a:Lpx1;

    .line 2231
    .line 2232
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 2233
    .line 2234
    new-instance v3, Lc7;

    .line 2235
    .line 2236
    invoke-direct {v3, v9, v8, v1}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v0, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    if-ne v0, v12, :cond_73

    .line 2244
    .line 2245
    :goto_53
    move-object v8, v12

    .line 2246
    goto :goto_5a

    .line 2247
    :cond_73
    :goto_54
    check-cast v0, Lt20;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2248
    .line 2249
    goto :goto_56

    .line 2250
    :goto_55
    new-instance v1, Ltg7;

    .line 2251
    .line 2252
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2253
    .line 2254
    .line 2255
    move-object v0, v1

    .line 2256
    :goto_56
    nop

    .line 2257
    instance-of v1, v0, Ltg7;

    .line 2258
    .line 2259
    if-eqz v1, :cond_74

    .line 2260
    .line 2261
    goto :goto_57

    .line 2262
    :cond_74
    move-object v8, v0

    .line 2263
    :goto_57
    check-cast v8, Lt20;

    .line 2264
    .line 2265
    if-eqz v8, :cond_75

    .line 2266
    .line 2267
    iget-object v0, v8, Lt20;->a:Ljava/util/List;

    .line 2268
    .line 2269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-lez v0, :cond_75

    .line 2274
    .line 2275
    invoke-virtual {v4, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v10, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_58

    .line 2282
    :cond_75
    sget-object v0, Lto3;->i0:Lto3;

    .line 2283
    .line 2284
    invoke-virtual {v10, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    :goto_58
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v0, Leb;

    .line 2290
    .line 2291
    invoke-virtual {v0}, Leb;->a()Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    :goto_59
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2295
    .line 2296
    :goto_5a
    return-object v8

    .line 2297
    :catch_6
    move-exception v0

    .line 2298
    throw v0

    .line 2299
    :pswitch_1b
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, Lkx;

    .line 2302
    .line 2303
    iget-object v1, v5, Lgb;->l0:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v1, Lqx;

    .line 2306
    .line 2307
    sget-object v2, Ljm1;->X:Ljm1;

    .line 2308
    .line 2309
    iget-byte v4, v5, Lgb;->j0:B

    .line 2310
    .line 2311
    if-eqz v4, :cond_78

    .line 2312
    .line 2313
    const/4 v7, 0x1

    .line 2314
    if-eq v4, v7, :cond_77

    .line 2315
    .line 2316
    if-ne v4, v6, :cond_76

    .line 2317
    .line 2318
    iget-object v0, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v0, Lqx;

    .line 2321
    .line 2322
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    move-object v2, v0

    .line 2326
    move-object/from16 v0, p1

    .line 2327
    .line 2328
    goto :goto_5d

    .line 2329
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2330
    .line 2331
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    goto/16 :goto_60

    .line 2335
    .line 2336
    :cond_77
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    move-object/from16 v0, p1

    .line 2340
    .line 2341
    goto :goto_5b

    .line 2342
    :cond_78
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    iget-object v4, v1, Lqx;->s0:Ltx;

    .line 2346
    .line 2347
    if-eqz v4, :cond_7a

    .line 2348
    .line 2349
    iget-object v3, v0, Lkx;->b:Lyk3;

    .line 2350
    .line 2351
    const/4 v7, 0x1

    .line 2352
    invoke-virtual {v1, v3, v7}, Lqx;->m(Lyk3;Z)Lyk3;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    iget-object v0, v0, Lkx;->a:Lp77;

    .line 2357
    .line 2358
    iput-byte v7, v5, Lgb;->j0:B

    .line 2359
    .line 2360
    invoke-virtual {v4, v0, v3, v5}, Ltx;->a(Lp77;Lyk3;Lfk1;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    if-ne v0, v2, :cond_79

    .line 2365
    .line 2366
    goto :goto_5c

    .line 2367
    :cond_79
    :goto_5b
    check-cast v0, Lpx;

    .line 2368
    .line 2369
    goto :goto_5f

    .line 2370
    :cond_7a
    iget-object v4, v0, Lkx;->b:Lyk3;

    .line 2371
    .line 2372
    invoke-virtual {v1, v4, v3}, Lqx;->m(Lyk3;Z)Lyk3;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    iget-object v0, v0, Lkx;->a:Lp77;

    .line 2377
    .line 2378
    iput-object v1, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2379
    .line 2380
    iput-byte v6, v5, Lgb;->j0:B

    .line 2381
    .line 2382
    invoke-virtual {v0, v3, v5}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    if-ne v0, v2, :cond_7b

    .line 2387
    .line 2388
    :goto_5c
    move-object v8, v2

    .line 2389
    goto :goto_60

    .line 2390
    :cond_7b
    move-object v2, v1

    .line 2391
    :goto_5d
    check-cast v0, Lcl3;

    .line 2392
    .line 2393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    instance-of v2, v0, Llr8;

    .line 2397
    .line 2398
    if-eqz v2, :cond_7c

    .line 2399
    .line 2400
    new-instance v2, Lox;

    .line 2401
    .line 2402
    check-cast v0, Llr8;

    .line 2403
    .line 2404
    iget-object v3, v0, Llr8;->a:Lti3;

    .line 2405
    .line 2406
    iget-object v4, v0, Llr8;->b:Lyk3;

    .line 2407
    .line 2408
    iget-object v4, v4, Lyk3;->a:Landroid/content/Context;

    .line 2409
    .line 2410
    invoke-static {v3, v4}, Lt32;->l(Lti3;Landroid/content/Context;)Ld76;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v3

    .line 2414
    invoke-direct {v2, v3, v0}, Lox;-><init>(Ld76;Llr8;)V

    .line 2415
    .line 2416
    .line 2417
    :goto_5e
    move-object v0, v2

    .line 2418
    goto :goto_5f

    .line 2419
    :cond_7c
    instance-of v2, v0, Lpi2;

    .line 2420
    .line 2421
    if-eqz v2, :cond_7e

    .line 2422
    .line 2423
    new-instance v2, Lmx;

    .line 2424
    .line 2425
    check-cast v0, Lpi2;

    .line 2426
    .line 2427
    iget-object v3, v0, Lpi2;->a:Lti3;

    .line 2428
    .line 2429
    if-eqz v3, :cond_7d

    .line 2430
    .line 2431
    iget-object v4, v0, Lpi2;->b:Lyk3;

    .line 2432
    .line 2433
    iget-object v4, v4, Lyk3;->a:Landroid/content/Context;

    .line 2434
    .line 2435
    invoke-static {v3, v4}, Lt32;->l(Lti3;Landroid/content/Context;)Ld76;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v8

    .line 2439
    :cond_7d
    invoke-direct {v2, v8, v0}, Lmx;-><init>(Ld76;Lpi2;)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_5e

    .line 2443
    :goto_5f
    invoke-virtual {v1, v0}, Lqx;->n(Lpx;)V

    .line 2444
    .line 2445
    .line 2446
    sget-object v8, Ldj9;->a:Ldj9;

    .line 2447
    .line 2448
    goto :goto_60

    .line 2449
    :cond_7e
    invoke-static {}, Lk91;->d()V

    .line 2450
    .line 2451
    .line 2452
    :goto_60
    return-object v8

    .line 2453
    :pswitch_1c
    iget-object v0, v5, Lgb;->m0:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v0, Ljava/lang/String;

    .line 2456
    .line 2457
    sget-object v1, Ljm1;->X:Ljm1;

    .line 2458
    .line 2459
    iget-byte v2, v5, Lgb;->j0:B

    .line 2460
    .line 2461
    if-eqz v2, :cond_81

    .line 2462
    .line 2463
    const/4 v7, 0x1

    .line 2464
    if-eq v2, v7, :cond_80

    .line 2465
    .line 2466
    if-ne v2, v6, :cond_7f

    .line 2467
    .line 2468
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v0, p1

    .line 2472
    .line 2473
    const/4 v7, 0x1

    .line 2474
    goto :goto_63

    .line 2475
    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2476
    .line 2477
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_64

    .line 2481
    :cond_80
    iget-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v2, Ltj6;

    .line 2484
    .line 2485
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    move-object/from16 v4, p1

    .line 2489
    .line 2490
    const/4 v7, 0x1

    .line 2491
    goto :goto_61

    .line 2492
    :cond_81
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    iget-object v2, v5, Lgb;->l0:Ljava/lang/Object;

    .line 2496
    .line 2497
    check-cast v2, Landroid/content/Context;

    .line 2498
    .line 2499
    invoke-static {v2}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    iput-object v2, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2512
    .line 2513
    const/4 v7, 0x1

    .line 2514
    iput-byte v7, v5, Lgb;->j0:B

    .line 2515
    .line 2516
    invoke-virtual {v2, v0, v5}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v4

    .line 2520
    if-ne v4, v1, :cond_82

    .line 2521
    .line 2522
    goto :goto_62

    .line 2523
    :cond_82
    :goto_61
    if-eqz v4, :cond_84

    .line 2524
    .line 2525
    iput-object v8, v5, Lgb;->k0:Ljava/lang/Object;

    .line 2526
    .line 2527
    iput-byte v6, v5, Lgb;->j0:B

    .line 2528
    .line 2529
    invoke-virtual {v2, v0, v5}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    if-ne v0, v1, :cond_83

    .line 2534
    .line 2535
    :goto_62
    move-object v8, v1

    .line 2536
    goto :goto_64

    .line 2537
    :cond_83
    :goto_63
    check-cast v0, Ljava/util/Collection;

    .line 2538
    .line 2539
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    if-nez v0, :cond_84

    .line 2544
    .line 2545
    move v3, v7

    .line 2546
    :cond_84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v8

    .line 2550
    :goto_64
    return-object v8

    .line 2551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
