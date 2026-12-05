.class public final synthetic Lyz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lfk6;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lf13;Lfk6;Landroid/content/Context;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz3;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lyz3;->Z:Lfk6;

    .line 6
    .line 7
    iput-object p3, p0, Lyz3;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lyz3;->i0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyz3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/high16 v2, 0x10000000

    .line 6
    .line 7
    const-string v3, "android.intent.extra.SUBJECT"

    .line 8
    .line 9
    const-string v4, "android.intent.extra.TEXT"

    .line 10
    .line 11
    const-string v5, "text/plain"

    .line 12
    .line 13
    const-string v6, "android.intent.action.SEND"

    .line 14
    .line 15
    const-string v7, "https://music.youtube.com/playlist?list="

    .line 16
    .line 17
    iget-object v8, p0, Lyz3;->i0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v9, p0, Lyz3;->h0:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v10, p0, Lyz3;->Z:Lfk6;

    .line 22
    .line 23
    iget-object p0, p0, Lyz3;->Y:Lf13;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, v10, Lfk6;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v10, Lfk6;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v12, Lnl6;->a:Lnl6;

    .line 37
    .line 38
    iget-boolean v12, v10, Lfk6;->f:Z

    .line 39
    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    iget-object p0, v10, Lfk6;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lnl6;->f:Le86;

    .line 48
    .line 49
    invoke-virtual {v0, v11}, Le86;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lnl6;->b:Le86;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v0, v8}, Lzg5;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v7, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_2
    :try_start_0
    invoke-static {v7, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v9, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :goto_1
    return-object v1

    .line 100
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p0, v10, Lfk6;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v10, Lfk6;->b:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v12, Lnl6;->a:Lnl6;

    .line 108
    .line 109
    iget-boolean v12, v10, Lfk6;->f:Z

    .line 110
    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    iget-object p0, v10, Lfk6;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lnl6;->f:Le86;

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Le86;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lnl6;->b:Le86;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v0, v8}, Lzg5;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_5
    :try_start_1
    invoke-static {v7, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v9, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    :catchall_1
    :goto_3
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
