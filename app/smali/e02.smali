.class public final Le02;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lkb8;


# instance fields
.field public final a:Lq69;


# direct methods
.method public constructor <init>(Lq69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le02;->a:Lq69;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Le02;->a:Lq69;

    .line 2
    .line 3
    iget-object p0, p0, Lq69;->a:Laf6;

    .line 4
    .line 5
    invoke-interface {p0}, Laf6;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Le02;->a:Lq69;

    .line 2
    .line 3
    iget-object v0, p0, Lq69;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt69;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lq69;->a:Laf6;

    .line 14
    .line 15
    invoke-interface {p0}, Laf6;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
