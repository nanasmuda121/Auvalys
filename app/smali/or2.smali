.class public final Lor2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Loj8;

.field public Y:Lul9;

.field public volatile Z:I

.field public h0:Led1;


# direct methods
.method public constructor <init>(Lsp0;Loj8;Lrm9;Ljc9;Ltm9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lor2;->X:Loj8;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lor2;->Z:I

    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-static {p0}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lnr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnr2;

    .line 7
    .line 8
    iget v1, v0, Lnr2;->k0:I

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
    iput v1, v0, Lnr2;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnr2;-><init>(Lor2;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnr2;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lnr2;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "CXCP"

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lnr2;->h0:I

    .line 40
    .line 41
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v5}, Lo32;->P(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    .line 62
    .line 63
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    iget p1, p0, Lor2;->Z:I

    .line 67
    .line 68
    iget-object p0, p0, Lor2;->h0:Led1;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    invoke-static {p0}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    iput p1, v0, Lnr2;->h0:I

    .line 80
    .line 81
    iput v4, v0, Lnr2;->k0:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lg24;->x0(Lfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_5
    move p0, p1

    .line 91
    :goto_2
    invoke-static {v3, v5}, Lo32;->P(ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "awaitFlashModeUpdate: initialFlashMode = "

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final b(Lul9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lor2;->Y:Lul9;

    .line 2
    .line 3
    iget p1, p0, Lor2;->Z:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lor2;->c(IZ)Led1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(IZ)Led1;
    .locals 4

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "CXCP"

    .line 11
    .line 12
    iget-object v1, p0, Lor2;->Y:Lul9;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "setFlashAsync: flashMode = "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", requestControl = "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Led1;

    .line 40
    .line 41
    invoke-direct {v0}, Led1;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lor2;->Y:Lul9;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iput p1, p0, Lor2;->Z:I

    .line 49
    .line 50
    iget-object v1, p0, Lor2;->h0:Led1;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string p2, "There is a new flash mode being set or camera was closed"

    .line 57
    .line 58
    invoke-static {v1, p2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    iput-object p2, p0, Lor2;->h0:Led1;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v0, v1}, Lsg0;->h0(Lpz1;Led1;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iput-object v0, p0, Lor2;->h0:Led1;

    .line 71
    .line 72
    iget-object p0, p0, Lor2;->X:Loj8;

    .line 73
    .line 74
    iget-object p2, p0, Loj8;->h0:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p2

    .line 77
    :try_start_0
    iput p1, p0, Loj8;->l0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p2

    .line 80
    invoke-virtual {p0}, Loj8;->f()Led1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lnl0;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-direct {p1, v0, p2}, Lnl0;-><init>(Led1;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lg24;->n0(Lh13;)Lm42;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit p2

    .line 96
    throw p0

    .line 97
    :cond_4
    const-string p0, "Camera is not active."

    .line 98
    .line 99
    invoke-static {v0, p0}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lor2;->Z:I

    .line 3
    .line 4
    iget-object v1, p0, Lor2;->h0:Led1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v2, "There is a new flash mode being set or camera was closed"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lor2;->h0:Led1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lor2;->c(IZ)Led1;

    .line 18
    .line 19
    .line 20
    return-void
.end method
