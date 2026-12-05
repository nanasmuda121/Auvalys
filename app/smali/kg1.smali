.class public final Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lge7;


# instance fields
.field public final X:Lim1;


# direct methods
.method public constructor <init>(Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg1;->X:Lim1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkg1;->X:Lim1;

    .line 2
    .line 3
    instance-of v0, p0, Lje7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lje7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lje7;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lak2;

    .line 14
    .line 15
    invoke-direct {v0}, Lak2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkg1;->X:Lim1;

    .line 2
    .line 3
    instance-of v0, p0, Lje7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lje7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lje7;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lak2;

    .line 14
    .line 15
    invoke-direct {v0}, Lak2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method
