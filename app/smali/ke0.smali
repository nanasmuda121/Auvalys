.class public final Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-array p1, p1, [Lqc9;

    iput-object p1, p0, Lke0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lke0;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lke0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lke0;->a:I

    .line 8
    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 10
    .line 11
    new-instance v0, Lsp3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lsp3;-><init>(Lke0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lke0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lke0;->b:Z

    .line 27
    iput p2, p0, Lke0;->a:I

    .line 28
    iput-object p3, p0, Lke0;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p4, p0, Lke0;->d:Ljava/lang/Object;

    return-void
.end method
