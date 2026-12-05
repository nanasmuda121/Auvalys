.class public final Lt86;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhh1;


# instance fields
.field public final X:Lqm7;

.field public final Y:Ljava/lang/String;

.field public final Z:Lv13;

.field public final h0:Lsw8;


# direct methods
.method public constructor <init>(Lqm7;Ljava/lang/String;Lv13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt86;->X:Lqm7;

    .line 5
    .line 6
    iput-object p2, p0, Lt86;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lt86;->Z:Lv13;

    .line 9
    .line 10
    new-instance p1, Lvy5;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p0, p2}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lsw8;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lt86;->h0:Lsw8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt86;->h0:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpm7;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(ZLv13;Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lek1;->z()Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ls86;->Y:Lr24;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ls86;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Ls86;->X:Lr86;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lr86;

    .line 28
    .line 29
    iget-object v1, p0, Lt86;->h0:Lsw8;

    .line 30
    .line 31
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lpm7;

    .line 36
    .line 37
    iget-object p0, p0, Lt86;->Z:Lv13;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lr86;-><init>(Lv13;Lpm7;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ls86;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ls86;-><init>(Lr86;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lvs4;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, p2, p1, v0, v2}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, p3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
