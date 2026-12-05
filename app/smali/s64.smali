.class public final Ls64;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm92;
.implements Ld53;


# instance fields
.field public s0:Lq64;


# virtual methods
.method public final A0(Lyv5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls64;->s0:Lq64;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq64;->d(Lyv5;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final K0(Lr74;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lr74;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls64;->s0:Lq64;

    .line 5
    .line 6
    iget-object v0, v0, Lq64;->a:Lv63;

    .line 7
    .line 8
    new-instance v1, Ljr2;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lr74;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ly32;->d0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 31
    .line 32
    new-instance v4, Ljr2;

    .line 33
    .line 34
    const/16 v5, 0x1a

    .line 35
    .line 36
    invoke-direct {v4, p0, v1, v5}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v3, v4, v0}, Lr74;->J(JLh13;Lv63;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls64;->s0:Lq64;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lq64;->d(Lyv5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
