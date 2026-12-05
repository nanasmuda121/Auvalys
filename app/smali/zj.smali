.class public final Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lim1;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Lq69;

.field public final Z:Lim1;

.field public final h0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lq69;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj;->X:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lzj;->Y:Lq69;

    .line 7
    .line 8
    iput-object p3, p0, Lzj;->Z:Lim1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzj;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final H()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj;->Z:Lim1;

    .line 2
    .line 3
    invoke-interface {p0}, Lim1;->H()Lzl1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Ltc4;Lfk1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lyj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyj;

    .line 7
    .line 8
    iget v1, v0, Lyj;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyj;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyj;-><init>(Lzj;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyj;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyj;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Ly;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {v2, p1, p0, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lk0;

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, p0, v5, p1}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 60
    .line 61
    .line 62
    iput p2, v0, Lyj;->j0:I

    .line 63
    .line 64
    new-instance v1, Lre;

    .line 65
    .line 66
    const/16 v6, 0x13

    .line 67
    .line 68
    iget-object v3, p0, Lzj;->h0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ljm1;->X:Ljm1;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    invoke-static {}, Lju1;->j()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
