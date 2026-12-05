.class public final Lnr5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lct0;
.implements Ljw9;


# instance fields
.field public final X:Ldt0;

.field public final synthetic Y:Lor5;


# direct methods
.method public constructor <init>(Lor5;Ldt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr5;->Y:Lor5;

    .line 5
    .line 6
    iput-object p2, p0, Lnr5;->X:Ldt0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lx13;)V
    .locals 3

    .line 1
    check-cast p1, Ldj9;

    .line 2
    .line 3
    sget-object p2, Lor5;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lnr5;->Y:Lor5;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lg94;

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    invoke-direct {p2, v1, p0, v0}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 19
    .line 20
    iget v0, p0, Ls32;->Z:I

    .line 21
    .line 22
    new-instance v1, Lyf0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p2, v2}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Ldt0;->B(Ljava/lang/Object;ILx13;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt0;->D(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt0;->G(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lqt7;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldt0;->a(Lqt7;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljava/lang/Object;Lx13;)Lln0;
    .locals 1

    .line 1
    check-cast p1, Ldj9;

    .line 2
    .line 3
    new-instance p2, Lyf0;

    .line 4
    .line 5
    iget-object v0, p0, Lnr5;->Y:Lor5;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lyf0;-><init>(Lor5;Lnr5;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldt0;->H(Ljava/lang/Object;Lx13;)Lln0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lor5;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final z()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr5;->X:Ldt0;

    .line 2
    .line 3
    iget-object p0, p0, Ldt0;->i0:Lzl1;

    .line 4
    .line 5
    return-object p0
.end method
