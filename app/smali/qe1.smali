.class public final Lqe1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lnj4;


# direct methods
.method public constructor <init>(Lnj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe1;->X:Lnj4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->X:Lnj4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj4;->a()Ltc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ltc;->k(Lnj4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
