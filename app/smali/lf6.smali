.class public final Llf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:Lmf6;


# direct methods
.method public constructor <init>(Lmf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf6;->X:Lmf6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Llf6;->X:Lmf6;

    .line 2
    .line 3
    iget-wide v0, p0, Lmf6;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lmf6;->g:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lmf6;->f:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lmf6;->g:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    add-long/2addr v2, v0

    .line 34
    iput-wide v2, p0, Lmf6;->f:J

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lmf6;->g:J

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final p(ILfc5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf6;->X:Lmf6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmf6;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lmf6;->a(Lfc5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
