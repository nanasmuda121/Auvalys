.class public final synthetic Ly38;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Lwp7;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ZLzq5;Lzq5;Lim1;Lzq5;Landroid/content/Context;Lbq;Lwp7;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly38;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ly38;->Y:Lzq5;

    .line 7
    .line 8
    iput-object p3, p0, Ly38;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Ly38;->h0:Lim1;

    .line 11
    .line 12
    iput-object p5, p0, Ly38;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Ly38;->j0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Ly38;->k0:Lbq;

    .line 17
    .line 18
    iput-object p8, p0, Ly38;->l0:Lwp7;

    .line 19
    .line 20
    iput-object p9, p0, Ly38;->m0:Lzq5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lc48;

    .line 65
    .line 66
    iget-object v3, p0, Ly38;->Y:Lzq5;

    .line 67
    .line 68
    iget-object v4, p0, Ly38;->Z:Lzq5;

    .line 69
    .line 70
    iget-object v5, p0, Ly38;->h0:Lim1;

    .line 71
    .line 72
    iget-object v6, p0, Ly38;->i0:Lzq5;

    .line 73
    .line 74
    iget-object v7, p0, Ly38;->j0:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v8, p0, Ly38;->k0:Lbq;

    .line 77
    .line 78
    iget-object v9, p0, Ly38;->l0:Lwp7;

    .line 79
    .line 80
    iget-object v10, p0, Ly38;->m0:Lzq5;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v10}, Lc48;-><init>(Lzq5;Lzq5;Lim1;Lzq5;Landroid/content/Context;Lbq;Lwp7;Lzq5;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Ly38;->X:Z

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const-string p0, "https://music.youtube.com"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p0, "https://accounts.google.com/ServiceLogin?continue=https://music.youtube.com"

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method
