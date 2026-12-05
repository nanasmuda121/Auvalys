.class public final Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz85;


# instance fields
.field public final X:Laj8;

.field public final Y:Lol2;

.field public Z:Lha0;

.field public h0:Lz85;

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Lol2;Lzw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw1;->Y:Lol2;

    .line 5
    .line 6
    new-instance p1, Laj8;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Laj8;-><init>(Lzw8;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxw1;->X:Laj8;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lxw1;->i0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lha0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lha0;->h()Lz85;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lxw1;->h0:Lz85;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lxw1;->h0:Lz85;

    .line 14
    .line 15
    iput-object p1, p0, Lxw1;->Z:Lha0;

    .line 16
    .line 17
    iget-object p0, p0, Lxw1;->X:Laj8;

    .line 18
    .line 19
    iget-object p0, p0, Laj8;->i0:Lcg6;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lz85;->b(Lcg6;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lhk2;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-direct {p1, v0, p0, v1}, Lhk2;-><init>(ILjava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final b(Lcg6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw1;->h0:Lz85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz85;->b(Lcg6;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxw1;->h0:Lz85;

    .line 9
    .line 10
    invoke-interface {p1}, Lz85;->d()Lcg6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lxw1;->X:Laj8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laj8;->b(Lcg6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Lcg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw1;->h0:Lz85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz85;->d()Lcg6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxw1;->X:Laj8;

    .line 11
    .line 12
    iget-object p0, p0, Laj8;->i0:Lcg6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxw1;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxw1;->X:Laj8;

    .line 6
    .line 7
    invoke-virtual {p0}, Laj8;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lxw1;->h0:Lz85;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lz85;->o()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxw1;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lxw1;->h0:Lz85;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lz85;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
