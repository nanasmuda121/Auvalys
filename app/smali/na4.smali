.class public final Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Le85;


# instance fields
.field public final X:Lia4;

.field public final Y:Lvq8;

.field public final Z:Lja4;

.field public final h0:Lyp5;


# direct methods
.method public constructor <init>(Lia4;Lvq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna4;->X:Lia4;

    .line 5
    .line 6
    iput-object p2, p0, Lna4;->Y:Lvq8;

    .line 7
    .line 8
    iget-object p1, p1, Lia4;->b:Lay3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lay3;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lja4;

    .line 15
    .line 16
    iput-object p1, p0, Lna4;->Z:Lja4;

    .line 17
    .line 18
    invoke-static {}, Lls3;->a()Lyp5;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lyp5;

    .line 22
    .line 23
    invoke-direct {p1}, Lyp5;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lna4;->h0:Lyp5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->D0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->H(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final I(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr02;->I(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final L0(IILjava/util/Map;Lh13;Lh13;)Lc85;
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Le85;->L0(IILjava/util/Map;Lh13;Lh13;)Lc85;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->M0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr02;->Q(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr02;->S0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final W0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr02;->W0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0}, Lr02;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c0(IILjava/util/Map;Lh13;)Lc85;
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lna4;->h0:Lyp5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lks3;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lna4;->Z:Lja4;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lja4;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lja4;->d(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lna4;->X:Lia4;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v1, p1}, Lia4;->a(Ljava/lang/Object;Ljava/lang/Object;I)Lv13;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2}, Lvq8;->F(Lv13;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Lyp5;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final d0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->d0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getLayoutDirection()Ly64;
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0}, Lkt3;->getLayoutDirection()Ly64;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->j0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr02;->n0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0}, Lr02;->w0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lvq8;

    .line 2
    .line 3
    invoke-interface {p0}, Lkt3;->y0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
