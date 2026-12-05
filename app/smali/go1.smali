.class public final synthetic Lgo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgo1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgo1;->Y:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgo1;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x7f100000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lgo1;->Y:Landroid/view/View;

    .line 9
    .line 10
    check-cast p1, Lk42;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lg22;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lg22;

    .line 28
    .line 29
    :cond_0
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object p0, v4, Lg22;->q0:Landroid/view/Window;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance p0, Lik;

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lik;-><init>(B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p1, p0, Lg22;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, Lg22;

    .line 65
    .line 66
    :cond_2
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object p0, v4, Lg22;->q0:Landroid/view/Window;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p0, Lik;

    .line 82
    .line 83
    const/4 p1, 0x6

    .line 84
    invoke-direct {p0, p1}, Lik;-><init>(B)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
