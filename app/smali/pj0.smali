.class public final Lpj0;
.super Luv0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lv13;


# direct methods
.method public constructor <init>(Lv13;Lzl1;ILxf0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Luv0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj0;->i0:Lv13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lgw6;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loj0;

    .line 7
    .line 8
    iget v1, v0, Loj0;->k0:I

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
    iput v1, v0, Loj0;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loj0;

    .line 21
    .line 22
    check-cast p2, Lfk1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Loj0;-><init>(Lpj0;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Loj0;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Loj0;->k0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Loj0;->h0:Lgw6;

    .line 38
    .line 39
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Loj0;->h0:Lgw6;

    .line 53
    .line 54
    iput v3, v0, Loj0;->k0:I

    .line 55
    .line 56
    invoke-super {p0, p1, v0}, Luv0;->e(Lgw6;Lek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p2, Ljm1;->X:Ljm1;

    .line 61
    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    iget-object p0, p1, Lgw6;->i0:Lhg0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lhg0;->A()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 77
    .line 78
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public final f(Lzl1;ILxf0;)Ltv0;
    .locals 1

    .line 1
    new-instance v0, Lpj0;

    .line 2
    .line 3
    iget-object p0, p0, Lpj0;->i0:Lv13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lpj0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
