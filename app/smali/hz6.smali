.class public final Lhz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvc9;


# instance fields
.field public final a:Lhn7;

.field public final b:Lhn7;

.field public final c:Lg32;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lhn7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz6;->a:Lhn7;

    .line 5
    .line 6
    iput-object p1, p0, Lhz6;->b:Lhn7;

    .line 7
    .line 8
    new-instance p1, Lg32;

    .line 9
    .line 10
    invoke-direct {p1}, Lg32;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhz6;->c:Lg32;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v0, Lgz6;->X:Lgz6;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhz6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILuc9;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhz6;->h()Lvc9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lvc9;->a(JIIILuc9;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhz6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lgz6;->Y:Lgz6;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhz6;->b:Lhn7;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Lhn7;->q(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lgz6;->Z:Lgz6;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Li86;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhz6;->h()Lvc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvc9;->b(Li86;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lwr1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhz6;->h()Lvc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvc9;->c(Lwr1;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILi86;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhz6;->h()Lvc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lvc9;->e(ILi86;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lwr1;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhz6;->h()Lvc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvc9;->f(Lwr1;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Ljx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhz6;->a:Lhn7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhn7;->g(Ljx2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lvc9;
    .locals 2

    .line 1
    iget-object v0, p0, Lhz6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgz6;->Z:Lgz6;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhz6;->c:Lg32;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lhz6;->b:Lhn7;

    .line 15
    .line 16
    return-object p0
.end method
