.class public final Lcom/auvalys/music/feature/recognition/RecognitionActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Lb86;

.field public final B0:Le86;

.field public final C0:Le86;

.field public z0:Lth6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltd1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb86;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lb86;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->A0:Lb86;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->B0:Le86;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->C0:Le86;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final i(Lza7;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v1, Ljs5;->C0:Ljs5;

    .line 2
    .line 3
    instance-of v0, p2, Lwa7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lwa7;

    .line 9
    .line 10
    iget v2, v0, Lwa7;->j0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lwa7;->j0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lwa7;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lwa7;-><init>(Lcom/auvalys/music/feature/recognition/RecognitionActivity;Lek1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lwa7;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Lwa7;->j0:I

    .line 32
    .line 33
    sget-object v7, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v8, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v9

    .line 52
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljs5;->J(Lza7;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, p2}, Ljs5;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v0, v7

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    new-instance v0, Ltg7;

    .line 73
    .line 74
    invoke-direct {v0, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    instance-of p2, v0, Ltg7;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_3
    iget-object p2, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->z0:Lth6;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    new-instance p2, Lth6;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lth6;-><init>(Ltd1;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->z0:Lth6;

    .line 95
    .line 96
    :cond_4
    move-object v4, p2

    .line 97
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput v8, v6, Lwa7;->j0:I

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    move-object v5, p1

    .line 105
    invoke-virtual/range {v1 .. v6}, Ljs5;->H(Landroid/content/Context;Lbq;Lth6;Lza7;Lfk1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object p0, Ljm1;->X:Ljm1;

    .line 110
    .line 111
    if-ne p2, p0, :cond_5

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_a

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    const/high16 p1, 0x10000000

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :catchall_1
    :cond_6
    iget-object p0, v2, Lsd1;->X:Lei4;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lei4;->a:Ln85;

    .line 151
    .line 152
    :goto_4
    iget-object p2, p1, Ln85;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lvh4;

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    new-instance p2, Lvh4;

    .line 166
    .line 167
    invoke-static {}, Lur8;->a()Ltr8;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lw32;->a:Lpx1;

    .line 172
    .line 173
    sget-object v1, Lq55;->a:Lq83;

    .line 174
    .line 175
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p2, p0, v0}, Lvh4;-><init>(Lei4;Lzl1;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Ln85;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v0, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    sget-object p0, Lw32;->a:Lpx1;

    .line 195
    .line 196
    sget-object p0, Lq55;->a:Lq83;

    .line 197
    .line 198
    iget-object p0, p0, Lq83;->j0:Lq83;

    .line 199
    .line 200
    new-instance p1, Lc7;

    .line 201
    .line 202
    const/16 v0, 0x16

    .line 203
    .line 204
    invoke-direct {p1, p2, v9, v0}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    invoke-static {p2, p0, v9, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 209
    .line 210
    .line 211
    :goto_5
    new-instance p0, Lc07;

    .line 212
    .line 213
    invoke-direct {p0, v2, v9, v8}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x3

    .line 217
    invoke-static {p2, v9, v9, p0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    :goto_6
    return-object v7
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "autostart"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    :try_start_1
    invoke-static {p1}, Ls22;->y(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    :catch_1
    :goto_0
    iget-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->B0:Le86;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "result_id"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_2
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    :try_start_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 42
    .line 43
    .line 44
    :catch_3
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->C0:Le86;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lyw8;

    .line 2
    .line 3
    new-instance v1, Lmu8;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmu8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lyw8;-><init>(IIILh13;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyw8;

    .line 16
    .line 17
    new-instance v5, Lmu8;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Lmu8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lyw8;-><init>(IIILh13;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lmc2;->a(Ltd1;Lyw8;Lyw8;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ltd1;->onCreate(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string v0, "nonce"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->A0:Lb86;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lb86;->i(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->j(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lva7;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p1, p0, v0}, Lva7;-><init>(Lcom/auvalys/music/feature/recognition/RecognitionActivity;B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lce1;

    .line 58
    .line 59
    const v2, 0x2509c26e

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v0, p1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1}, Lud1;->a(Ltd1;Lce1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->z0:Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lth6;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->z0:Lth6;

    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ltd1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->A0:Lb86;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb86;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb86;->i(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->j(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ltd1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->A0:Lb86;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb86;->h()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "nonce"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
