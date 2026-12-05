.class public final Lli0;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsx5;
.implements Log0;
.implements Lm92;


# instance fields
.field public final s0:Lni0;

.field public t0:Z

.field public u0:Lh13;


# direct methods
.method public constructor <init>(Lni0;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli0;->s0:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lli0;->u0:Lh13;

    .line 7
    .line 8
    iput-object p0, p1, Lni0;->X:Log0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lli0;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K0(Lr74;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lli0;->t0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lli0;->s0:Lni0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lni0;->Y:Lor1;

    .line 9
    .line 10
    new-instance v0, Lr4;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lni0;->Y:Lor1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lli0;->t0:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lni0;->Y:Lor1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lh13;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a()Lr02;
    .locals 0

    .line 1
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Leh9;->x0(Lb02;I)Lyv5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lud6;->Z:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ly32;->e0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lli0;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()Ly64;
    .locals 0

    .line 1
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lp74;->D0:Ly64;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lli0;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lli0;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lli0;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lli0;->t0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lli0;->s0:Lni0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lni0;->Y:Lor1;

    .line 8
    .line 9
    invoke-static {p0}, Ly12;->i0(Lm92;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
