.class public final Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:Lei4;

.field public final synthetic b:Lxm;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lzq;

.field public final synthetic e:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lei4;Lxm;Landroid/view/View;Lzq;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr;->a:Lei4;

    .line 5
    .line 6
    iput-object p2, p0, Lkr;->b:Lxm;

    .line 7
    .line 8
    iput-object p3, p0, Lkr;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lkr;->d:Lzq;

    .line 11
    .line 12
    iput-object p5, p0, Lkr;->e:Landroid/view/Window;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkr;->a:Lei4;

    .line 2
    .line 3
    iget-object v1, p0, Lkr;->b:Lxm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lei4;->f(Lai4;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkr;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lkr;->d:Lzq;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltc7;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x23

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object p0, p0, Lkr;->e:Landroid/view/Window;

    .line 30
    .line 31
    if-lt v0, v2, :cond_0

    .line 32
    .line 33
    new-instance v0, Le0a;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x1e

    .line 40
    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    new-instance v0, Lc0a;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lc0a;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, v1, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Lc0a;->u()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
