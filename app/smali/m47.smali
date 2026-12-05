.class public final Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:Landroid/view/Window;

.field public final synthetic Y:Landroid/view/View;

.field public final synthetic Z:Lvc7;

.field public final synthetic h0:Z

.field public final synthetic i0:Lej6;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;Lvc7;ZLej6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm47;->X:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lm47;->Y:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lm47;->Z:Lvc7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm47;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm47;->i0:Lej6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lg76;

    .line 2
    .line 3
    iget-object p1, p1, Lg76;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lm47;->Z:Lvc7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lm47;->Y:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, p0, Lm47;->X:Landroid/view/Window;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance p0, Ltc7;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ltc7;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x23

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-lt p1, v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Le0a;

    .line 33
    .line 34
    invoke-direct {p1, v2, p0, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x1e

    .line 39
    .line 40
    if-lt p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lc0a;

    .line 43
    .line 44
    invoke-direct {p1, v2, p0, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lc0a;

    .line 49
    .line 50
    invoke-direct {p1, v2, p0, v0}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lc0a;->q(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p2, Lvc7;->X:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-boolean p1, p2, Lvc7;->X:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iput-boolean v0, p2, Lvc7;->X:Z

    .line 64
    .line 65
    iget-boolean p1, p0, Lm47;->h0:Z

    .line 66
    .line 67
    iget-object p0, p0, Lm47;->i0:Lej6;

    .line 68
    .line 69
    invoke-static {v2, v1, p1, p0}, Lo47;->v(Landroid/view/Window;Landroid/view/View;ZLej6;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 73
    .line 74
    return-object p0
.end method
