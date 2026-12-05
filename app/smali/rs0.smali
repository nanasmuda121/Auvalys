.class public final Lrs0;
.super Lym0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Lcp0;

.field public final synthetic b:Ldt0;


# direct methods
.method public constructor <init>(Lcp0;Ldt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs0;->a:Lcp0;

    .line 5
    .line 6
    iput-object p2, p0, Lrs0;->b:Ldt0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILen0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrs0;->a:Lcp0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcp0;->P(Lym0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrs0;->b:Ldt0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lmw5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
