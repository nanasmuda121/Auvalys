.class public final Lih7;
.super Lx14;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Ly14;


# direct methods
.method public constructor <init>(Ly14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzw4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih7;->i0:Ly14;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx14;->l()Lg24;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lg24;->Q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lhd1;

    .line 10
    .line 11
    iget-object p0, p0, Lih7;->i0:Ly14;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lhd1;

    .line 16
    .line 17
    iget-object p1, p1, Lhd1;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lx32;->i(Ljava/lang/Throwable;)Ltg7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Ldt1;->q0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
