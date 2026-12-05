.class public final Lp31;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public synthetic i0:J

.field public final synthetic j0:Lq31;


# direct methods
.method public constructor <init>(Lq31;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp31;->j0:Lq31;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lev6;

    .line 2
    .line 3
    check-cast p2, Ldy5;

    .line 4
    .line 5
    iget-wide p1, p2, Ldy5;->a:J

    .line 6
    .line 7
    check-cast p3, Lek1;

    .line 8
    .line 9
    new-instance v0, Lp31;

    .line 10
    .line 11
    iget-object p0, p0, Lp31;->j0:Lq31;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3}, Lp31;-><init>(Lq31;Lek1;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, v0, Lp31;->i0:J

    .line 17
    .line 18
    sget-object p0, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lp31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lp31;->i0:J

    .line 5
    .line 6
    sget-object p1, Ljg1;->j:Lrb2;

    .line 7
    .line 8
    iget-object p0, p0, Lp31;->j0:Lq31;

    .line 9
    .line 10
    invoke-static {p0, p1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxu2;

    .line 15
    .line 16
    invoke-static {p1}, Lxu2;->a(Lxu2;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    shr-long v2, v0, p1

    .line 22
    .line 23
    long-to-int p1, v2

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lq31;->y0:F

    .line 29
    .line 30
    const-wide v2, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v2

    .line 36
    long-to-int p1, v0

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lq31;->z0:F

    .line 42
    .line 43
    sget-object p0, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    return-object p0
.end method
