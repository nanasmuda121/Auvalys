.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Landroid/app/Activity;

.field public final synthetic Y:Landroid/view/View;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq;->X:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lvq;->Y:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvq;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvq;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvq;->i0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvq;->X:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v2, Ltc7;

    .line 15
    .line 16
    iget-object v3, p0, Lvq;->Y:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ltc7;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x23

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-lt v3, v4, :cond_1

    .line 28
    .line 29
    new-instance v3, Le0a;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2, v6}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v4, 0x1e

    .line 36
    .line 37
    if-lt v3, v4, :cond_2

    .line 38
    .line 39
    new-instance v3, Lc0a;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2, v6}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v3, Lc0a;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2, v5}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean v0, p0, Lvq;->Z:Z

    .line 51
    .line 52
    iget-boolean v2, p0, Lvq;->h0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-boolean p0, p0, Lvq;->i0:Z

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v5, v2

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3, v5}, Lc0a;->q(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lc0a;->p(Z)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    return-object v1
.end method
