.class public final Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lep0;


# instance fields
.field public final X:Lia;

.field public final Y:Lsv9;

.field public final Z:Lqv9;


# direct methods
.method public constructor <init>(Lep0;Lqv9;Ltc7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpv9;->Z:Lqv9;

    .line 5
    .line 6
    new-instance p2, Lia;

    .line 7
    .line 8
    invoke-interface {p1}, Lep0;->f()Lrn0;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p3, v0}, Lia;-><init>(Lrn0;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lpv9;->X:Lia;

    .line 17
    .line 18
    new-instance p2, Lsv9;

    .line 19
    .line 20
    invoke-interface {p1}, Lep0;->r()Lcp0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Lsv9;-><init>(Lcp0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lpv9;->Y:Lsv9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ltk4;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final c(Ljl9;)V
    .locals 0

    .line 1
    invoke-static {}, Lkl8;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv9;->Z:Lqv9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqv9;->c(Ljl9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljl9;)V
    .locals 0

    .line 1
    invoke-static {}, Lkl8;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv9;->Z:Lqv9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqv9;->e(Ljl9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Lrn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->X:Lia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljl9;)V
    .locals 0

    .line 1
    invoke-static {}, Lkl8;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv9;->Z:Lqv9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqv9;->h(Ljl9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljl9;)V
    .locals 0

    .line 1
    invoke-static {}, Lkl8;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv9;->Z:Lqv9;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqv9;->j(Ljl9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Lcp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->Y:Lsv9;

    .line 2
    .line 3
    return-object p0
.end method
