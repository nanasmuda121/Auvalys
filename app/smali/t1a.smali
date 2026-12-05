.class public abstract Lt1a;
.super Lvf1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final k:Lga0;


# direct methods
.method public constructor <init>(Lga0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvf1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1a;->k:Lga0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lt1a;->k:Lga0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lvf1;->y(Ljava/lang/Integer;Lga0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt1a;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Lfc5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga0;->a(Lfc5;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lla9;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lga0;->g()Lla9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lfc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lga0;->h()Lfc5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lga0;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lwu1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf1;->j:Lwu1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lao9;->m(Lt95;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvf1;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt1a;->B()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Lgd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga0;->o(Lgd5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lfc5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->k:Lga0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga0;->t(Lfc5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Ltf5;)Ltf5;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lt1a;->z(Ltf5;)Ltf5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final w(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final x(Ljava/lang/Object;Lga0;Lla9;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lt1a;->k(Lla9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Ltf5;)Ltf5;
    .locals 0

    .line 1
    return-object p1
.end method
