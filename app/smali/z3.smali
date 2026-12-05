.class public abstract Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Lrw;->u(I)Lmy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lz3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Led1;

    .line 24
    .line 25
    invoke-direct {p1}, Led1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lt32;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, La80;

    invoke-direct {v0, p0}, La80;-><init>(Lz3;)V

    iput-object v0, p0, Lz3;->a:Ljava/lang/Object;

    .line 33
    new-instance v0, Lz70;

    invoke-direct {v0, p0, p1}, Lz70;-><init>(Lz3;Lt32;)V

    iput-object v0, p0, Lz3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(I)[I
.end method

.method public c(II)[I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, p0, v0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput p2, p0, p1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy;

    .line 4
    .line 5
    iget v0, v0, Lmy;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Led1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg24;->V()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lg24;->isCancelled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lg24;->I()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lm36;

    .line 34
    .line 35
    iget-object p0, p0, Lm36;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0}, Lm36;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    if-nez p0, :cond_4

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_4
    check-cast p0, Ln36;

    .line 50
    .line 51
    iget p0, p0, Ln36;->a:I

    .line 52
    .line 53
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "text"

    .line 9
    .line 10
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La80;

    .line 4
    .line 5
    iget-boolean v0, v0, La80;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz70;

    .line 12
    .line 13
    iget-boolean p0, p0, Ltt5;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()V
.end method

.method public i(Ly70;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k(I)[I
.end method

.method public l(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La80;

    .line 4
    .line 5
    iput-boolean p1, v0, La80;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, La80;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lnz5;

    .line 24
    .line 25
    iget-boolean v5, v4, Lnz5;->e:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v2

    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Ltt5;->f(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lz70;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltt5;->f(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
