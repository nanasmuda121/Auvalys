.class public final Lsz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lsw8;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz5;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lvy5;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsw8;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lsw8;-><init>(Lf13;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsz5;->b:Lsw8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Laj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz5;->b:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqz5;

    .line 8
    .line 9
    iget-object p0, p0, Lqz5;->c:Laj0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz5;->a()Laj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llz5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Llz5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v3}, Laj0;->Q(Llz5;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsz5;->a()Laj0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Llz5;

    .line 20
    .line 21
    const v1, 0xf4240

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Llz5;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Laj0;->Q(Llz5;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
