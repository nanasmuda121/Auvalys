.class public final Lc48;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzq5;

.field public final synthetic c:Lim1;

.field public final synthetic d:Lzq5;

.field public final synthetic e:Lzq5;

.field public final synthetic f:Lwp7;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lzq5;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq5;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc48;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lc48;->b:Lzq5;

    .line 5
    .line 6
    iput-object p2, p0, Lc48;->c:Lim1;

    .line 7
    .line 8
    iput-object p3, p0, Lc48;->d:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lc48;->e:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lc48;->f:Lwp7;

    .line 13
    .line 14
    iput-object p6, p0, Lc48;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lc48;->h:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lc48;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lzq5;Lzq5;Lim1;Lzq5;Landroid/content/Context;Lbq;Lwp7;Lzq5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc48;->a:B

    iput-object p1, p0, Lc48;->b:Lzq5;

    iput-object p2, p0, Lc48;->d:Lzq5;

    iput-object p3, p0, Lc48;->c:Lim1;

    iput-object p4, p0, Lc48;->e:Lzq5;

    iput-object p5, p0, Lc48;->g:Landroid/content/Context;

    iput-object p6, p0, Lc48;->i:Ljava/lang/Object;

    iput-object p7, p0, Lc48;->f:Lwp7;

    iput-object p8, p0, Lc48;->h:Lzq5;

    .line 24
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lc48;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lc48;->f:Lwp7;

    .line 14
    .line 15
    iget-object v6, p0, Lc48;->g:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lc48;->b:Lzq5;

    .line 18
    .line 19
    iget-object v2, p0, Lc48;->c:Lim1;

    .line 20
    .line 21
    iget-object v3, p0, Lc48;->d:Lzq5;

    .line 22
    .line 23
    iget-object v4, p0, Lc48;->e:Lzq5;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-static/range {v1 .. v7}, Lih8;->b(Lzq5;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc48;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc48;->h:Lzq5;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lc48;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lc48;->h:Lzq5;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lc48;->f:Lwp7;

    .line 17
    .line 18
    iget-object v6, p0, Lc48;->g:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lc48;->b:Lzq5;

    .line 21
    .line 22
    iget-object v2, p0, Lc48;->c:Lim1;

    .line 23
    .line 24
    iget-object v3, p0, Lc48;->d:Lzq5;

    .line 25
    .line 26
    iget-object v4, p0, Lc48;->e:Lzq5;

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-static/range {v1 .. v7}, Lih8;->b(Lzq5;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v7, p2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lc48;->d:Lzq5;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lc48;->b:Lzq5;

    .line 51
    .line 52
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ln48;

    .line 57
    .line 58
    instance-of p2, p2, Lk48;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object p2, Ll48;->a:Ll48;

    .line 63
    .line 64
    invoke-interface {v6, p2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p2, 0x0

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v0, p2

    .line 80
    :goto_0
    const-string v1, "music.youtube.com"

    .line 81
    .line 82
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ln48;

    .line 93
    .line 94
    instance-of v0, v0, Lg48;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ln48;

    .line 103
    .line 104
    instance-of v0, v0, Li48;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lc48;->i:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Lbq;

    .line 112
    .line 113
    iget-object v5, p0, Lc48;->e:Lzq5;

    .line 114
    .line 115
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lm48;->a:Lm48;

    .line 134
    .line 135
    invoke-interface {v6, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Le48;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    iget-object v3, p0, Lc48;->g:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v7, p0, Lc48;->c:Lim1;

    .line 144
    .line 145
    iget-object v8, p0, Lc48;->f:Lwp7;

    .line 146
    .line 147
    iget-object v9, p0, Lc48;->h:Lzq5;

    .line 148
    .line 149
    move-object v2, p1

    .line 150
    invoke-direct/range {v1 .. v10}, Le48;-><init>(Landroid/webkit/WebView;Landroid/content/Context;Lbq;Lzq5;Lzq5;Lim1;Lwp7;Lzq5;Lek1;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x3

    .line 154
    invoke-static {v7, p2, p2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-byte p3, p0, Lc48;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lc48;->f:Lwp7;

    .line 10
    .line 11
    iget-object v5, p0, Lc48;->g:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, Lc48;->b:Lzq5;

    .line 14
    .line 15
    iget-object v1, p0, Lc48;->c:Lim1;

    .line 16
    .line 17
    iget-object v2, p0, Lc48;->d:Lzq5;

    .line 18
    .line 19
    iget-object v3, p0, Lc48;->e:Lzq5;

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-static/range {v0 .. v6}, Lih8;->b(Lzq5;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lc48;->b:Lzq5;

    .line 27
    .line 28
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ln48;

    .line 33
    .line 34
    instance-of p1, p1, Lj48;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lk48;->a:Lk48;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc48;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lc48;->d:Lzq5;

    .line 22
    .line 23
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lc48;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzq5;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lc48;->b:Lzq5;

    .line 52
    .line 53
    sget-object p1, Lj48;->a:Lj48;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Lc48;->a:B

    .line 2
    .line 3
    const-string v0, "https"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lih8;->a:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "."

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p0, p2, v1}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    :cond_3
    move v1, v2

    .line 103
    :cond_4
    :goto_0
    xor-int/lit8 p0, v1, 0x1

    .line 104
    .line 105
    return p0

    .line 106
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const p2, 0x310888    # 4.503E-39f

    .line 121
    .line 122
    .line 123
    if-eq p1, p2, :cond_6

    .line 124
    .line 125
    const p2, 0x5f008eb

    .line 126
    .line 127
    .line 128
    if-eq p1, p2, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const-string p1, "http"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    :cond_7
    :goto_1
    move v1, v2

    .line 147
    :cond_8
    :goto_2
    return v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
