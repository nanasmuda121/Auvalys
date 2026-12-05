.class public final synthetic Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic X:Landroid/view/Window;

.field public final synthetic Y:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq;->X:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lzq;->Y:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p1, Ltc7;

    .line 4
    .line 5
    iget-object v0, p0, Lzq;->Y:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object p0, p0, Lzq;->X:Landroid/view/Window;

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Le0a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x1e

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Lc0a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lc0a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lc0a;->r()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lc0a;->l(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
